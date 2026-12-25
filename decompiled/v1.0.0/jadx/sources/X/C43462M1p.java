package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.plugins.core.privacysettings.PrivacySettingsBlockPeople;
import com.facebook.messaging.wellbeing.plugins.core.privacysettings.PrivacySettingsMessageRow;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.privacysettings.RestrictedListPrivacySettings;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.M1p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43462M1p implements InterfaceC44655MfS {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public C32371ll A05;
    public C32381lm A06;
    public InterfaceC44556Mdr A07;
    public PrivacySettingsBlockPeople A08;
    public PrivacySettingsMessageRow A09;
    public RestrictedListPrivacySettings A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006a, all -> 0x0070, TryCatch #1 {Exception -> 0x006a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0067, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0061, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        PrivacySettingsBlockPeople privacySettingsBlockPeople;
        Object obj;
        Boolean A002;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.integrity.core.privacysettings.PrivacySettingsBlockPeople");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.integrity.plugins.core.privacysettings.PrivacySettingsBlockPeople")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.integrity.plugins.core.IntegrityCoreKillSwitch")) == null) && (LSM.A00 != (i = AbstractC32261lZ.A00) || (bool = LSM.A01) == null)) {
                            A00 = LSM.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                if (!AbstractC58782yE.A0C(false)) {
                                    privacySettingsBlockPeople = new PrivacySettingsBlockPeople(fbUserSession, context);
                                    this.A08 = privacySettingsBlockPeople;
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
                            privacySettingsBlockPeople = new PrivacySettingsBlockPeople(this.A03, this.A01);
                            this.A08 = privacySettingsBlockPeople;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[Catch: Exception -> 0x0066, all -> 0x006c, TryCatch #0 {Exception -> 0x0066, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002c, B:13:0x0030, B:16:0x0063, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0053, B:25:0x005d, B:26:0x0042, B:28:0x0048, B:31:0x004d), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        PrivacySettingsMessageRow privacySettingsMessageRow;
        Object obj;
        Boolean A002;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.wellbeing.core.privacysettings.PrivacySettingsMessageRow");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.plugins.core.privacysettings.PrivacySettingsMessageRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.plugins.core.WellbeingCoreKillSwitch")) == null) && (AbstractC42214LSp.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42214LSp.A01) == null)) {
                            A00 = AbstractC42214LSp.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                if (AbstractC42134LPm.A00(context, fbUserSession)) {
                                    privacySettingsMessageRow = new PrivacySettingsMessageRow(fbUserSession);
                                    this.A09 = privacySettingsMessageRow;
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
                            privacySettingsMessageRow = new PrivacySettingsMessageRow(this.A03);
                            this.A09 = privacySettingsMessageRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0C = obj;
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        RestrictedListPrivacySettings restrictedListPrivacySettings;
        Object obj;
        Boolean A002;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            String A003 = C5N8.A00(3);
            c32381lm.A02("messaging.wellbeing.selfremediation.restrict.privacysettings.RestrictedListPrivacySettings");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.privacysettings.RestrictedListPrivacySettings")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23416Bha.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23416Bha.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            C35911tA A0Y = KDC.A0Y(fbUserSession);
                            C57762wR A0L = KDB.A0L();
                            if (A0Y.A03(fbUserSession, 103)) {
                                C5N9.A1M(A0L);
                                restrictedListPrivacySettings = new RestrictedListPrivacySettings(fbUserSession, this.A01);
                                this.A0A = restrictedListPrivacySettings;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            restrictedListPrivacySettings = new RestrictedListPrivacySettings(this.A03, this.A01);
                            this.A0A = restrictedListPrivacySettings;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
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
                ?? A01 = A01();
                int i3 = A01;
                if (A02()) {
                    i3 = A01 + 1;
                }
                int i4 = i3;
                if (A00()) {
                    i4 = i3 + 1;
                }
                this.A00 = i4;
                i2 = i4;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.core.privacysettings.PrivacySettingsMessageRow", A0o);
                    try {
                        KDC.A18(c0kd, this.A09.A00(this.A01), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.privacysettings.RestrictedListPrivacySettings", A0o);
                    KDC.A18(c0kd, this.A0A.A00(), A12);
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.integrity.core.privacysettings.PrivacySettingsBlockPeople", A0o);
                    KDC.A18(c0kd, this.A08.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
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
