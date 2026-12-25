package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ksv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41429Ksv extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SUD A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A03;

    public C41429Ksv() {
        super("TrendingChannelsListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A03;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(list);
        C42142Fc A0K = KD9.A0K();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(list);
        A00.A04(C3GJ.A09(c41732Dl, C41429Ksv.class, "TrendingChannelsListSection"));
        A0K.A01(A00.A02());
        return A0K.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r1.A05 == r0.A05) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A09, r5.A09) != false) goto L23;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean A1W;
        int i = c3e7.A01;
        if (i == 239257522) {
            C51962l8 c51962l8 = (C51962l8) obj;
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            C42001LKd c42001LKd = (C42001LKd) c51962l8.A01;
            int i2 = c51962l8.A00;
            C41429Ksv c41429Ksv = (C41429Ksv) c4e3;
            FbUserSession fbUserSession = c41429Ksv.A00;
            MigColorScheme migColorScheme = c41429Ksv.A02;
            SUD sud = c41429Ksv.A01;
            KDD.A1N(c25611Wa, fbUserSession, migColorScheme, sud, c42001LKd);
            C43108LsW c43108LsW = (C43108LsW) AbstractC21971Cx.A06(fbUserSession, 131706);
            synchronized (c43108LsW) {
                long j = c42001LKd.A04;
                long j2 = c42001LKd.A05;
                boolean z = c42001LKd.A0C;
                long j3 = c42001LKd.A06;
                LK7 lk7 = new LK7();
                lk7.A00 = i2;
                lk7.A02 = j;
                lk7.A03 = j2;
                lk7.A04 = z;
                lk7.A01 = j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43108LsW.A02.A0C(j2, lk7);
            }
            Ldg ldg = new Ldg();
            return KDA.A0L(ldg.A00(fbUserSession, c25611Wa, sud, c42001LKd, migColorScheme, null, i2), new C51762ko());
        }
        if (i == 851046848) {
            C4R6 c4r6 = (C4R6) obj;
            C42001LKd c42001LKd2 = (C42001LKd) c4r6.A01;
            C42001LKd c42001LKd3 = (C42001LKd) c4r6.A00;
            A1W = AbstractC166118Or.A1W(c42001LKd2, c42001LKd3);
            if (c42001LKd2.A05 == c42001LKd3.A05) {
                if (c42001LKd2.A0C == c42001LKd3.A0C) {
                    if (c42001LKd2.A01 == c42001LKd3.A01) {
                        if (C65054Vlt.areEqual(c42001LKd2.A07, c42001LKd3.A07)) {
                        }
                    }
                }
            }
            A1W = false;
            return Boolean.valueOf(A1W);
        }
        if (i != 947264300) {
            return null;
        }
        C51832kv c51832kv = (C51832kv) obj;
        C42001LKd c42001LKd4 = (C42001LKd) c51832kv.A01;
        C42001LKd c42001LKd5 = (C42001LKd) c51832kv.A00;
        A1W = AbstractC166118Or.A1W(c42001LKd4, c42001LKd5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41429Ksv c41429Ksv = (C41429Ksv) c3ge;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = c41429Ksv.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41429Ksv.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                SUD sud = this.A01;
                SUD sud2 = c41429Ksv.A01;
                if (sud != null) {
                    if (!sud.equals(sud2)) {
                        return false;
                    }
                } else if (sud2 != null) {
                    return false;
                }
                List list = this.A03;
                List list2 = c41429Ksv.A03;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
