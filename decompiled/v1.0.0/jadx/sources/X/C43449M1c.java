package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.authapplock.plugins.core.privacysettings.AppLockPrivacySettings;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M1c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43449M1c implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public AppLockPrivacySettings A08;
    public Object A09;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0068, all -> 0x006e, TryCatch #0 {Exception -> 0x0068, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0065, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x005f, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        AppLockPrivacySettings appLockPrivacySettings;
        Object obj;
        Boolean A002;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.authapplock.core.privacysettings.AppLockPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.authapplock.plugins.core.privacysettings.AppLockPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.authapplock.plugins.core.AuthapplockCoreKillSwitch")) == null) && (AbstractC42184LRl.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42184LRl.A01) == null)) {
                            A00 = AbstractC42184LRl.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                if (LMB.A00(context, fbUserSession)) {
                                    appLockPrivacySettings = new AppLockPrivacySettings(fbUserSession, context);
                                    this.A08 = appLockPrivacySettings;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            appLockPrivacySettings = new AppLockPrivacySettings(this.A03, this.A01);
                            this.A08 = appLockPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A09 = obj;
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC44655MfS
    public List Ak6(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        String A0o = KD9.A0o(c32381lm);
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.authapplock.core.privacysettings.AppLockPrivacySettings", A0o);
                try {
                    try {
                        KDC.A18(c0kd, this.A08.A00(), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44655MfS
    public void Eji() {
        AbstractC213519w.A1I();
        KDD.A1H(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void GgT() {
        AbstractC213519w.A1I();
        KDD.A1G(this.A06);
    }

    @Override // X.InterfaceC44655MfS
    public void Gkq() {
        AbstractC213519w.A1I();
        KDC.A1G(this.A06);
    }
}
