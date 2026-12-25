package X;

import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.auT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76661auT {
    public static final C76897b4G A00(Integer num, Integer num2) {
        if (num == null || num.intValue() == 0 || num2 == null || num2.intValue() == 0) {
            return null;
        }
        String A03 = AbstractC76644au0.A03(num);
        String A04 = AbstractC76644au0.A04(num2);
        C65054Vlt.A13(A03);
        C65054Vlt.A14(A04);
        C76897b4G c76897b4G = new C76897b4G();
        c76897b4G.A00 = A03;
        c76897b4G.A01 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76897b4G;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC80347c2R A01(C76689avF c76689avF) {
        String str;
        W3CCardDetail A03 = A03(c76689avF);
        if (A03 == null) {
            return null;
        }
        CardDetails cardDetails = A03.A00;
        Integer num = cardDetails.A07;
        Integer num2 = cardDetails.A08;
        String A05 = A05(c76689avF);
        if (A05 == null) {
            return null;
        }
        switch (A05.hashCode()) {
            case -1856205482:
                if (!A05.equals("cc-number")) {
                    return null;
                }
                return C76898b4H.A00;
            case -1502393158:
                str = "cc-exp-year";
                if (!A05.equals(str)) {
                    return null;
                }
                C76897b4G A00 = A00(num, num2);
                if (A00 != null) {
                    return A00;
                }
                return C76898b4H.A00;
            case -1367813370:
                if (!A05.equals("cc-csc")) {
                    return null;
                }
                return C76898b4H.A00;
            case -1367811280:
                str = "cc-exp";
                if (!A05.equals(str)) {
                }
                break;
            case 659680675:
                str = "cc-exp-month";
                if (!A05.equals(str)) {
                }
                break;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
    
        if (r4 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0044, code lost:
    
        if (r1.equals("cc-csc") != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C74688aEd A02(C76689avF c76689avF) {
        String str;
        String str2;
        String str3;
        C76897b4G A00;
        if (C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC75433aRK.A08, false) && A03(c76689avF) != null) {
            C76698avQ A09 = c76689avF.A09();
            C74504aBT c74504aBT = A09.A0H;
            String A05 = C76698avQ.A05(A09);
            String A052 = A05(c76689avF);
            if (A052 != null) {
                switch (A052.hashCode()) {
                    case -1856205482:
                        str = "cc-number";
                        if (!A052.equals(str)) {
                        }
                        if (c74504aBT != null && C65054Vlt.areEqual(c74504aBT.A05, A05)) {
                            str2 = c74504aBT.A02;
                            if (str2 != null) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                int length = str2.length();
                                for (int i = 0; i < length; i++) {
                                    AbstractC32166Gq1.A1R(str2, A0s, i);
                                }
                                str3 = C3B7.A03(" ", C55452s0.A09(A0s.toString(), 4));
                                break;
                            }
                            str3 = "";
                            if (str3.length() != 0) {
                                String str4 = c74504aBT.A04;
                                if (str4.length() > 0 && (A00 = A00(Integer.valueOf(c74504aBT.A00), Integer.valueOf(c74504aBT.A01))) != null) {
                                    String str5 = A00.A00;
                                    String str6 = A00.A01;
                                    C65054Vlt.A0v(str5);
                                    C65054Vlt.A0w(str6);
                                    C74688aEd c74688aEd = new C74688aEd();
                                    c74688aEd.A00 = str3;
                                    c74688aEd.A01 = str4;
                                    c74688aEd.A02 = str5;
                                    c74688aEd.A03 = str6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    break;
                                }
                            }
                        }
                        break;
                    case -1502393158:
                        str = "cc-exp-year";
                        if (!A052.equals(str)) {
                        }
                        if (c74504aBT != null) {
                            str2 = c74504aBT.A02;
                            if (str2 != null) {
                            }
                            str3 = "";
                            if (str3.length() != 0) {
                            }
                            break;
                        }
                        break;
                    case -1367813370:
                        break;
                    case -1367811280:
                        str = "cc-exp";
                        if (!A052.equals(str)) {
                        }
                        if (c74504aBT != null) {
                        }
                        break;
                    case 659680675:
                        str = "cc-exp-month";
                        if (!A052.equals(str)) {
                        }
                        if (c74504aBT != null) {
                        }
                        break;
                }
            }
        }
        return null;
    }

    public static final W3CCardDetail A03(C76689avF c76689avF) {
        W3CCardDetail A04;
        C65054Vlt.A13(c76689avF);
        if (C76698avQ.A06(c76689avF) && (A04 = A04(c76689avF)) != null && C76695avM.A04(A04)) {
            return A04;
        }
        return null;
    }

    public static final W3CCardDetail A04(C76689avF c76689avF) {
        String str = c76689avF.A09().A0A.A09;
        Object obj = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        Iterator A00 = C76316alc.A00(c76689avF);
        while (true) {
            if (!A00.hasNext()) {
                break;
            }
            Object next = A00.next();
            if (str.equals(((W3CCardDetail) next).A00.A0J)) {
                obj = next;
                break;
            }
        }
        return (W3CCardDetail) obj;
    }

    public static final String A05(C76689avF c76689avF) {
        C76698avQ A09 = c76689avF.A09();
        String A03 = AbstractC76727awG.A03(A09, C0PC.A00);
        return A03 == null ? AbstractC76727awG.A03(A09, C0PC.A01) : A03;
    }

    public static final boolean A06(C76689avF c76689avF) {
        if (AbstractC76874b3s.A05(c76689avF.A0F, true) && A03(c76689avF) != null) {
            String A05 = A05(c76689avF);
            for (Integer num : C0PC.A00(10)) {
                if (AbstractC74923aIa.A00(num).equals(A05)) {
                    return true;
                }
            }
        }
        return false;
    }
}
