package X;

import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import androidx.lifecycle.LifecycleService;
import java.io.FileDescriptor;
import java.lang.ref.WeakReference;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractServiceC10370hS extends LifecycleService {
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C14z A05 = new C10440ha();
    public AbstractC005603d A00 = AbstractC005603d.A01;

    private final void A00(String str, Object... objArr) {
        this.A05.G7W("SecureBaseLifecycleServiceWithSwitchOff", AnonymousClass001.A0l(str, Locale.US, new Object[]{objArr}, 1), new Throwable());
    }

    public abstract IBinder A01();

    public abstract void A04();

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final IBinder onBind(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.onBind(intent);
        if (C0DI.A03().A07(this, intent, this)) {
            final IBinder A01 = A01();
            if (A01 != null) {
                WeakReference weakReference = new WeakReference(this);
                final Context applicationContext = getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                final C0XB c0xb = new C0XB(weakReference, 12);
                return new Binder(applicationContext, A01, c0xb) { // from class: X.0hW
                    public static boolean A03;
                    public final Context A00;
                    public final IBinder A01;
                    public final Function0 A02;

                    @Override // android.os.Binder, android.os.IBinder
                    public void dump(FileDescriptor fileDescriptor, String[] strArr) {
                        C65054Vlt.A17(fileDescriptor, 0);
                        this.A01.dump(fileDescriptor, strArr);
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public void dumpAsync(FileDescriptor fileDescriptor, String[] strArr) {
                        C65054Vlt.A17(fileDescriptor, 0);
                        this.A01.dumpAsync(fileDescriptor, strArr);
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public void linkToDeath(IBinder.DeathRecipient deathRecipient, int i) {
                        C65054Vlt.A17(deathRecipient, 0);
                        this.A01.linkToDeath(deathRecipient, i);
                    }

                    @Override // android.os.Binder
                    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
                        C65054Vlt.A17(parcel, 1);
                        try {
                            throw new C11V(C0PJ.A0q("Attempted to look up interface descriptor: ", this.A01.getInterfaceDescriptor(), " in the STUB file for GlobalSecureAIDLTrustedCallerMap, which is completely empty. This file being included usually indicates an issue with global Metagen setup. @SecureAIDL and related functionality will not work without global Metagen - please check that it is being enabled correctly."));
                        } catch (C11V e) {
                            if (!A03) {
                                C15700sj.A0I("IdentityCheckingBinder", "StubGlobalMapException was thrown. Falling back to using default identity check in IdentityCheckingBinder.", e);
                                A03 = true;
                            }
                            this.A02.invoke();
                            return this.A01.transact(i, parcel, parcel2, i2);
                        } catch (AbstractC199311c unused) {
                            this.A02.invoke();
                            return this.A01.transact(i, parcel, parcel2, i2);
                        }
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public IInterface queryLocalInterface(String str) {
                        C65054Vlt.A17(str, 0);
                        return this.A01.queryLocalInterface(str);
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public boolean unlinkToDeath(IBinder.DeathRecipient deathRecipient, int i) {
                        C65054Vlt.A17(deathRecipient, 0);
                        return this.A01.unlinkToDeath(deathRecipient, i);
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public String getInterfaceDescriptor() {
                        return this.A01.getInterfaceDescriptor();
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public boolean isBinderAlive() {
                        return this.A01.isBinderAlive();
                    }

                    @Override // android.os.Binder, android.os.IBinder
                    public boolean pingBinder() {
                        return this.A01.pingBinder();
                    }

                    {
                        this.A00 = applicationContext;
                        this.A01 = A01;
                        this.A02 = c0xb;
                    }
                };
            }
        } else {
            C0DP c0dp = C0DO.A00;
            String str = this.A01;
            if (str == null) {
                C65054Vlt.A1C("endpointName");
                throw C0PS.createAndThrow();
            }
            c0dp.A01(intent, str, "onBind", "deny");
        }
        return null;
    }

    public void A02() {
        super.onCreate();
    }

    public void A03() {
        super.onDestroy();
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onCreate() {
        int i;
        int A00 = AbstractC02290Bt.A00(this, -1650889166);
        int A04 = C07F.A04(1356842321);
        if (this.A02) {
            A00(C0PJ.A0q("Class ", AnonymousClass001.A0f(this), " called onCreate twice."), new Object[0]);
            super.onCreate();
            C07F.A0A(354876315, A04);
            i = 1712109789;
        } else {
            try {
                this.A02 = true;
                this.A01 = C0PJ.A0q(getPackageName(), "/", AnonymousClass001.A0f(this));
                A02();
                this.A02 = false;
                C07F.A0A(-80512314, A04);
                i = -1365420478;
            } catch (Throwable th) {
                this.A02 = false;
                C07F.A0A(-1691754295, A04);
                AbstractC02290Bt.A03(-108304346, A00);
                throw th;
            }
        }
        AbstractC02290Bt.A03(i, A00);
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final void onDestroy() {
        int i;
        int A04 = C07F.A04(1239881210);
        if (this.A03) {
            A00(C0PJ.A0q("Class ", AnonymousClass001.A0f(this), " called onDestroy twice."), new Object[0]);
            super.onDestroy();
            i = 1251363520;
        } else {
            try {
                this.A03 = true;
                A03();
                this.A03 = false;
                i = 5787882;
            } catch (Throwable th) {
                this.A03 = false;
                C07F.A0A(1115409019, A04);
                C03E.A02(this);
                throw th;
            }
        }
        C07F.A0A(i, A04);
        C03E.A02(this);
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int onStartCommand;
        int i3;
        int A01 = AbstractC02290Bt.A01(this, 399160793);
        int A04 = C07F.A04(1249133935);
        if (this.A04) {
            A00(C0PJ.A0q("Class ", AnonymousClass001.A0f(this), " called onStartCommand twice."), new Object[0]);
            C0DP c0dp = C0DO.A00;
            String str = this.A01;
            if (str == null) {
                C65054Vlt.A1C("endpointName");
                throw C0PS.createAndThrow();
            }
            c0dp.A01(intent, str, "onStartCommand", "deny");
            onStartCommand = super.onStartCommand(intent, i, i2);
            C07F.A0A(-850287889, A04);
            i3 = -157459124;
        } else if (!C0DI.A03().A07(this, intent, this)) {
            C0DP c0dp2 = C0DO.A00;
            String str2 = this.A01;
            if (str2 == null) {
                C65054Vlt.A1C("endpointName");
                throw C0PS.createAndThrow();
            }
            c0dp2.A01(intent, str2, "onStartCommand", "deny");
            onStartCommand = super.onStartCommand(intent, i, i2);
            C07F.A0A(1255304309, A04);
            i3 = 1332405780;
        } else if (this.A00.A00()) {
            try {
                this.A04 = true;
                C0DP c0dp3 = C0DO.A00;
                String str3 = this.A01;
                if (str3 == null) {
                    C65054Vlt.A1C("endpointName");
                    throw C0PS.createAndThrow();
                }
                c0dp3.A01(intent, str3, "onStartCommand", "allow");
                onStartCommand = onStartCommand(intent, i, i2);
                this.A04 = false;
                C07F.A0A(-1214551787, A04);
                i3 = -1400284549;
            } catch (Throwable th) {
                this.A04 = false;
                C07F.A0A(-120230108, A04);
                AbstractC02290Bt.A04(-1716425192, A01);
                throw th;
            }
        } else {
            C0DP c0dp4 = C0DO.A00;
            String str4 = this.A01;
            if (str4 == null) {
                C65054Vlt.A1C("endpointName");
                throw C0PS.createAndThrow();
            }
            c0dp4.A01(intent, str4, "onStartCommand", "deny");
            onStartCommand = super.onStartCommand(intent, i, i2);
            C07F.A0A(-576271645, A04);
            i3 = -205972914;
        }
        AbstractC02290Bt.A04(i3, A01);
        return onStartCommand;
    }
}
