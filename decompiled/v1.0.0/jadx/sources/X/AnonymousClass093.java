package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;

/* renamed from: X.093, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass093 implements InterfaceC17330vT {
    public final Intent A00;
    public final C03I A01;

    @Override // X.InterfaceC17330vT
    public C16680uN GEU(String str) {
        C0M7 c0m7;
        C03I c03i = this.A01;
        Intent intent = this.A00;
        c03i.A07(intent);
        if (str != null) {
            c0m7 = A00(intent, str);
        } else {
            Iterator it = AnonymousClass001.A13(((C0C8) AbstractC02310Bv.A00).A06).iterator();
            while (it.hasNext()) {
                A00(intent, AnonymousClass001.A0p(it));
            }
            c0m7 = C0M7.BROADCAST_SENT;
        }
        return new C16680uN(c0m7, AnonymousClass090.A00);
    }

    @Override // X.InterfaceC17330vT
    public ComponentName Ge5() {
        InterfaceC12850nX interfaceC12850nX;
        String str;
        Intent intent = this.A00;
        ComponentName component = intent.getComponent();
        ComponentName componentName = null;
        if (component != null) {
            String packageName = component.getPackageName();
            C03I c03i = this.A01;
            Context context = c03i.A00;
            C017108u c017108u = c03i.A01;
            if (AnonymousClass094.A02(context, c017108u, packageName)) {
                c03i.A07(intent);
                try {
                    componentName = context.startService(intent);
                    return componentName;
                } catch (IllegalStateException e) {
                    AbstractC15760sp.A04("RtiGracefulSystemMethodHelper", e, "Failed to start service due to IllegalStateException on Android O");
                    return componentName;
                } catch (NullPointerException e2) {
                    e = e2;
                    AbstractC15760sp.A04("RtiGracefulSystemMethodHelper", e, "Failed to start service due to NullPointerException from system");
                    interfaceC12850nX = c017108u.A01;
                    if (interfaceC12850nX != null) {
                        str = "startService NullPointerException";
                        interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
                        return componentName;
                    }
                } catch (SecurityException e3) {
                    e = e3;
                    C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to startService");
                    interfaceC12850nX = c017108u.A01;
                    if (interfaceC12850nX != null) {
                        str = "startService SecurityException";
                        interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
                        return componentName;
                    }
                } catch (RuntimeException e4) {
                    e = e4;
                    if (!AnonymousClass001.A1V(e)) {
                        throw e;
                    }
                    interfaceC12850nX = c017108u.A01;
                    if (interfaceC12850nX != null) {
                        str = "startService DeadObjectException";
                        interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
                        return componentName;
                    }
                }
            }
        }
        return componentName;
    }

    @Override // X.InterfaceC17330vT
    public void Gfq() {
        InterfaceC12850nX interfaceC12850nX;
        String str;
        C03I c03i = this.A01;
        C017108u c017108u = c03i.A01;
        try {
            c03i.A00.stopService(this.A00);
        } catch (SecurityException e) {
            e = e;
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to stopService");
            interfaceC12850nX = c017108u.A01;
            if (interfaceC12850nX != null) {
                str = "stopService SecurityException";
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
            }
        } catch (RuntimeException e2) {
            e = e2;
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            interfaceC12850nX = c017108u.A01;
            if (interfaceC12850nX != null) {
                str = "stopService DeadObjectException";
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str, e);
            }
        }
    }

    public AnonymousClass093(Intent intent, C03I c03i) {
        this.A01 = c03i;
        this.A00 = intent;
    }

    private C0M7 A00(Intent intent, String str) {
        InterfaceC12850nX interfaceC12850nX;
        String str2;
        intent.setPackage(str);
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        C03I c03i = this.A01;
        if (!c0c8.A01(intent, c03i).EcB()) {
            return C0M7.PACKAGE_INVALID;
        }
        C017108u c017108u = c03i.A01;
        try {
            c03i.A00.sendBroadcast(intent);
            return C0M7.BROADCAST_SENT;
        } catch (SecurityException e) {
            e = e;
            C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to sendBroadcast");
            interfaceC12850nX = c017108u.A01;
            if (interfaceC12850nX != null) {
                str2 = "sendBroadcast";
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str2, e);
            }
            return C0M7.BROADCAST_FAILED;
        } catch (RuntimeException e2) {
            e = e2;
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            interfaceC12850nX = c017108u.A01;
            if (interfaceC12850nX != null) {
                str2 = "sendBroadcast DeadObjectException";
                interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", str2, e);
            }
            return C0M7.BROADCAST_FAILED;
        }
    }
}
