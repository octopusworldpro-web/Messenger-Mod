package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17180vD implements InterfaceC17330vT {
    public Intent A00;
    public final Context A01;
    public final InterfaceC12850nX A02;
    public final C03I A03;

    @Override // X.InterfaceC17330vT
    public C16680uN GEU(String str) {
        InterfaceC12850nX interfaceC12850nX;
        String str2;
        if (str != null) {
            this.A00.setPackage(str);
        }
        try {
            return C11760lP.A03().A06(AbstractC007504a.A00(), "FBNS_DEFAULT_DOMAIN").A0K(this.A01, this.A00, null) ? new C16680uN(C0M7.BROADCAST_SENT, AnonymousClass090.A00) : new C16680uN(C0M7.BROADCAST_FAILED, AnonymousClass090.A00);
        } catch (SecurityException e) {
            e = e;
            C15700sj.A0N("FbnsSecureIntentHelper", e, "Failed to send broadcast");
            interfaceC12850nX = this.A02;
            if (interfaceC12850nX != null) {
                str2 = "sendExplicitSecureBroadcast";
                interfaceC12850nX.softReport("FbnsSecureIntentHelper", str2, e);
            }
            return new C16680uN(C0M7.BROADCAST_FAILED, AbstractC15030ra.A03(e.getMessage()));
        } catch (RuntimeException e2) {
            e = e2;
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            interfaceC12850nX = this.A02;
            if (interfaceC12850nX != null) {
                str2 = "sendExplicitSecureBroadcast DeadObjectException";
                interfaceC12850nX.softReport("FbnsSecureIntentHelper", str2, e);
            }
            return new C16680uN(C0M7.BROADCAST_FAILED, AbstractC15030ra.A03(e.getMessage()));
        }
    }

    @Override // X.InterfaceC17330vT
    public ComponentName Ge5() {
        InterfaceC12850nX interfaceC12850nX;
        String str;
        ComponentName componentName = null;
        try {
            componentName = C11760lP.A03().A06(AbstractC007504a.A00(), "FBNS_DEFAULT_DOMAIN").A0E(this.A01, this.A00);
            return componentName;
        } catch (IllegalStateException e) {
            AbstractC15760sp.A03("FbnsSecureIntentHelper", "Failed to start service on Android O+", e);
            return componentName;
        } catch (SecurityException e2) {
            e = e2;
            C15700sj.A0N("FbnsSecureIntentHelper", e, "Failed to start service");
            interfaceC12850nX = this.A02;
            if (interfaceC12850nX != null) {
                str = "startExplicitSecureService SecurityException";
                interfaceC12850nX.softReport("FbnsSecureIntentHelper", str, e);
            }
            return componentName;
        } catch (RuntimeException e3) {
            e = e3;
            if (!AnonymousClass001.A1V(e)) {
                throw e;
            }
            interfaceC12850nX = this.A02;
            if (interfaceC12850nX != null) {
                str = "startExplicitSecureService DeadObjectException";
                interfaceC12850nX.softReport("FbnsSecureIntentHelper", str, e);
            }
            return componentName;
        }
    }

    @Override // X.InterfaceC17330vT
    public void Gfq() {
        try {
            C11760lP.A03().A06(AbstractC007504a.A00(), "FBNS_DEFAULT_DOMAIN").A0I(this.A01, this.A00);
        } catch (SecurityException e) {
            C15700sj.A0N("FbnsSecureIntentHelper", e, "Failed to bind to service");
            InterfaceC12850nX interfaceC12850nX = this.A02;
            if (interfaceC12850nX == null) {
                throw e;
            }
            interfaceC12850nX.softReport("FbnsSecureIntentHelper", "bindToService SecurityException", e);
            throw e;
        } catch (RuntimeException e2) {
            if (!AnonymousClass001.A1V(e2)) {
                throw e2;
            }
            InterfaceC12850nX interfaceC12850nX2 = this.A02;
            if (interfaceC12850nX2 != null) {
                interfaceC12850nX2.softReport("FbnsSecureIntentHelper", "bindToService DeadObjectException", e2);
            }
        }
    }

    @NeverInline
    public C17180vD(Intent intent, InterfaceC12850nX interfaceC12850nX, C03I c03i) {
        this.A03 = c03i;
        this.A00 = intent;
        this.A01 = c03i.A00;
        this.A02 = interfaceC12850nX;
        c03i.A07(intent);
        this.A00 = intent;
        intent.putExtra("is_secure_ipc_enabled", true);
    }
}
