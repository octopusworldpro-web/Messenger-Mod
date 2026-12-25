package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DR3 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbUserSession A05;

    public DR3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A03 = C57762wR.A00(82922);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17454);
        this.A01 = AbstractC23094Bac.A09();
        this.A00 = C57742wP.A02(17396);
        this.A02 = C57742wP.A02(82921);
    }

    private final boolean A00() {
        if (AbstractC213719y.A1X(((C2NM) AbstractC213519w.A0l(this.A04)).A01(), true)) {
            return true;
        }
        boolean z = C0H4.A02;
        return "true".equals(System.getProperty("fb.running_e2e"));
    }

    private final boolean A01() {
        DBS dbs = (DBS) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A05;
        java.util.Set A02 = ((C2NM) AbstractC21971Cx.A06(fbUserSession, 17454)).A02();
        return (A02 == null || !A02.contains(EnumC71894Yqb.A08) || (AbstractC23097Baf.A1a(dbs.A00) && AbstractC213819z.A1X(((C2NM) AbstractC21971Cx.A06(fbUserSession, 17454)).A01())) || A02.contains(EnumC71894Yqb.A06)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC25997CxK A02(CxL cxL, boolean z) {
        EnumC25907CvQ enumC25907CvQ;
        CV4 cv4;
        C65054Vlt.A17(cxL, 0);
        if (cxL.equals(CV7.A00)) {
            enumC25907CvQ = EnumC25907CvQ.A0l;
        } else {
            if (cxL.equals(CV8.A00)) {
                android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more");
                CV4 cv42 = new CV4();
                cv42.A00 = A0F;
                cv4 = cv42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cv4;
            }
            if (!cxL.equals(CV9.A00)) {
                if (cxL.equals(CV6.A00)) {
                    enumC25907CvQ = (!A01() || z) ? EnumC25907CvQ.A0t : EnumC25907CvQ.A0p;
                } else {
                    if (!(cxL instanceof CV5)) {
                        throw AbstractC213519w.A1A();
                    }
                    int ordinal = ((CV5) cxL).A00.ordinal();
                    if (ordinal == 0) {
                        enumC25907CvQ = EnumC25907CvQ.A0j;
                    } else if (ordinal == 1) {
                        enumC25907CvQ = EnumC25907CvQ.A0q;
                    } else if (ordinal == 2) {
                        enumC25907CvQ = EnumC25907CvQ.A0s;
                    } else if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            enumC25907CvQ = EnumC25907CvQ.A0o;
        }
        CV3 cv3 = new CV3();
        cv3.A00 = enumC25907CvQ;
        cv4 = cv3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cv4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x012c, code lost:
    
        if (A01() != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0130, code lost:
    
        return X.CV6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0105, code lost:
    
        if (r13 == r3) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0110, code lost:
    
        if (r2.size() > 1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011d, code lost:
    
        if (r2.size() > 2) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CxL A03(EnumC25838CuB enumC25838CuB, boolean z) {
        EnumC25838CuB enumC25838CuB2;
        EnumC25838CuB enumC25838CuB3;
        C13Y c13y = this.A04;
        if (!((C2NM) AbstractC213519w.A0l(c13y)).A04()) {
            AbstractC213619x.A1O(this.A03);
        }
        if (!z || AbstractC23096Bae.A0d(this.A01).A0F()) {
            C13Y c13y2 = this.A01;
            EnumC25838CuB[] enumC25838CuBArr = new EnumC25838CuB[3];
            if (AbstractC23096Bae.A0d(c13y2).A0C()) {
                enumC25838CuB2 = EnumC25838CuB.A05;
                enumC25838CuBArr[0] = enumC25838CuB2;
                enumC25838CuB3 = EnumC25838CuB.A03;
            } else {
                enumC25838CuBArr[0] = EnumC25838CuB.A03;
                enumC25838CuB3 = EnumC25838CuB.A05;
                enumC25838CuB2 = enumC25838CuB3;
            }
            enumC25838CuBArr[1] = enumC25838CuB3;
            enumC25838CuBArr[2] = EnumC25838CuB.A02;
            List asList = Arrays.asList(enumC25838CuBArr);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : asList) {
                EnumC25838CuB enumC25838CuB4 = (EnumC25838CuB) obj;
                java.util.Set A02 = ((C2NM) AbstractC213519w.A0l(c13y)).A02();
                if (A02 != null && AbstractC65056Vlv.A1Q(A02, enumC25838CuB4.type)) {
                    A11.add(obj);
                }
            }
            if (enumC25838CuB == enumC25838CuB2) {
                AbstractC213619x.A1O(this.A00);
            }
            boolean A0C = AbstractC23096Bae.A0d(c13y2).A0C();
            int indexOf = A11.indexOf(enumC25838CuB);
            if (A0C ? !(indexOf != 0 || z) : indexOf == 0) {
                if ((A11.size() <= 2 && (A11.size() != 2 || !A00() || !AbstractC23097Baf.A1a(c13y2))) || !AbstractC23096Bae.A0d(c13y2).A0F()) {
                    if (!A00() || !AbstractC23097Baf.A1a(c13y2)) {
                        if (A11.size() > 1) {
                            if (!AbstractC23096Bae.A0d(c13y2).A0F()) {
                                EnumC25838CuB enumC25838CuB5 = (EnumC25838CuB) A11.get(1);
                                C65054Vlt.A17(enumC25838CuB5, 0);
                                CV5 cv5 = new CV5();
                                cv5.A00 = enumC25838CuB5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return cv5;
                            }
                        } else if (A11.size() == 1) {
                            if (enumC25838CuB == enumC25838CuB2) {
                            }
                        }
                    }
                    return CV9.A00;
                }
                return CV7.A00;
            }
            if (AbstractC23096Bae.A0d(c13y2).A0F()) {
                if (!A00() || !AbstractC23097Baf.A1a(c13y2)) {
                }
                return CV9.A00;
            }
            if (enumC25838CuB == EnumC25838CuB.A04) {
            }
            if (A11.indexOf(enumC25838CuB) == 1) {
            }
        }
        return CV8.A00;
    }
}
