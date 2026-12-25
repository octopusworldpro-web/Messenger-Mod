package X;

import com.meta.foa.signalprocessing.FOAReelsEngagement;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zop, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73339Zop extends AbstractC86404doz {
    public static final C76423ao5 A02 = new C76423ao5();
    public AtomicBoolean A00;
    public C74824aGq A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        C74824aGq c74824aGq;
        C74841aH8 A01;
        String str;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A17(c86705dua, 1);
        int ordinal = c74730aFK.A03.ordinal();
        String str2 = null;
        if (ordinal == 38) {
            C145607Re c145607Re = c74730aFK.A02;
            if (C76423ao5.A01(c145607Re)) {
                String A00 = AbstractC76097ahD.A00(c145607Re);
                if (A00 == null || A00.length() == 0) {
                    A00 = null;
                }
                String A012 = AbstractC76097ahD.A01(c145607Re);
                if (A012 != null && A012.length() != 0) {
                    str2 = A012;
                }
                long j = c74730aFK.A00;
                C74824aGq c74824aGq2 = new C74824aGq();
                c74824aGq2.A01 = A00;
                c74824aGq2.A02 = str2;
                c74824aGq2.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = c74824aGq2;
                this.A00.set(true);
                return;
            }
            return;
        }
        if (ordinal != 39 || (c74824aGq = this.A01) == null) {
            return;
        }
        this.A01 = null;
        this.A00.set(false);
        long j2 = c74730aFK.A00;
        long j3 = c74824aGq.A00;
        if (j2 - j3 > 300000 || (A01 = AbstractC76424ao6.A01(c74730aFK)) == null || A01.A00 != C0PC.A01 || j2 < j3) {
            return;
        }
        String str3 = c74824aGq.A01;
        String str4 = c74824aGq.A02;
        if (C76423ao5.A00(A01, str3, str4)) {
            if (str4 != null) {
                str = str4;
                if (str4.length() == 0) {
                    str = "~";
                }
            } else if (str3 == null) {
                return;
            } else {
                str = "";
            }
            String str5 = str3;
            if (str3 == null) {
                str5 = "";
            } else if (str3.length() == 0) {
                str5 = "~";
            }
            if (str5.length() != 0) {
                str = C0PJ.A0q(str, "|", str5);
            }
            C145607Re c145607Re2 = new C145607Re(EnumC145617Rf.A04, str);
            C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A2z);
            long j4 = c74730aFK.A01;
            FOAReelsEngagement fOAReelsEngagement = new FOAReelsEngagement();
            fOAReelsEngagement.A02 = "share";
            fOAReelsEngagement.A00 = j4;
            fOAReelsEngagement.A03 = str4;
            fOAReelsEngagement.A01 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86705dua.A02(c145607Re2, A002, fOAReelsEngagement);
        }
    }
}
