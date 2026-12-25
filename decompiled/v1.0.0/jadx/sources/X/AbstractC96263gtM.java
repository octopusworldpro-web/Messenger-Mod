package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96263gtM {
    public long A01() {
        if (this instanceof C94446gD1) {
            C97069h8P A00 = C94446gD1.A00((C94446gD1) this);
            if (A00 != null) {
                return A00.A02;
            }
            return 0L;
        }
        C97089h8m A002 = ((C94445gD0) this).A00.A00();
        if (A002 != null) {
            return A002.A00;
        }
        return 0L;
    }

    public C96247gt6 A02() {
        return this instanceof C94446gD1 ? ((C94446gD1) this).A00 : ((C94445gD0) this).A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C8C7 A03(String str) {
        C96072gq5 c96072gq5;
        Integer num;
        Integer num2;
        C99105hwh c99105hwh;
        if (this instanceof C94446gD1) {
            List list = ((C94446gD1) this).A00.A06;
            if (list == null) {
                list = C92368fay.A00;
            }
            if (str == null || !AbstractC27628Dw9.A1J(str)) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    AbstractC92362far.A1B(((C95850glw) obj).A02, str, obj, A11);
                }
                if (A11.isEmpty()) {
                    num = str == null ? C0PC.A0N : C0PC.A0Y;
                } else if (A11.size() != 1) {
                    num = C0PC.A0u;
                } else {
                    C95850glw c95850glw = (C95850glw) AbstractC65056Vlv.A0n(A11);
                    String str2 = c95850glw.A03;
                    C65054Vlt.A0r(str2);
                    if (AbstractC27628Dw9.A1J(str2)) {
                        num = C0PC.A0j;
                    } else {
                        C97069h8P c97069h8P = (C97069h8P) AbstractC65056Vlv.A0k(c95850glw.A00.A00);
                        if (c97069h8P != null) {
                            int i = (int) (c97069h8P.A02 / 10000);
                            String str3 = c97069h8P.A04;
                            C65054Vlt.A0r(str3);
                            C1609180w c1609180w = new C1609180w(i, str3);
                            c96072gq5 = new C96072gq5();
                            c96072gq5.A01 = str;
                            c96072gq5.A02 = str2;
                            c96072gq5.A00 = c1609180w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (str != null) {
                                num2 = C0PC.A01;
                                C99105hwh c99105hwh2 = new C99105hwh();
                                c99105hwh2.A00 = c96072gq5;
                                c99105hwh2.A01 = num2;
                                c99105hwh = c99105hwh2;
                            }
                            num2 = C0PC.A00;
                            C99105hwh c99105hwh22 = new C99105hwh();
                            c99105hwh22.A00 = c96072gq5;
                            c99105hwh22.A01 = num2;
                            c99105hwh = c99105hwh22;
                        } else {
                            num = C0PC.A15;
                        }
                    }
                }
                C99106hwi c99106hwi = new C99106hwi();
                c99106hwi.A00 = num;
                c99105hwh = c99106hwi;
            }
            num = C0PC.A0C;
            C99106hwi c99106hwi2 = new C99106hwi();
            c99106hwi2.A00 = num;
            c99105hwh = c99106hwi2;
        } else {
            C1609180w c1609180w2 = new C1609180w((int) (A01() / 10000), A05());
            if (str != null) {
                if (!AbstractC27628Dw9.A1J(str)) {
                    num = C0PC.A1G;
                    C99106hwi c99106hwi22 = new C99106hwi();
                    c99106hwi22.A00 = num;
                    c99105hwh = c99106hwi22;
                }
                num = C0PC.A0C;
                C99106hwi c99106hwi222 = new C99106hwi();
                c99106hwi222.A00 = num;
                c99105hwh = c99106hwi222;
            } else {
                c96072gq5 = new C96072gq5();
                c96072gq5.A01 = null;
                c96072gq5.A02 = null;
                c96072gq5.A00 = c1609180w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                num2 = C0PC.A00;
                C99105hwh c99105hwh222 = new C99105hwh();
                c99105hwh222.A00 = c96072gq5;
                c99105hwh222.A01 = num2;
                c99105hwh = c99105hwh222;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99105hwh;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A04() {
        String str;
        if (!(this instanceof C94446gD1)) {
            C97089h8m A00 = ((C94445gD0) this).A00.A00();
            if (A00 != null) {
                str = A00.A02;
                if (str == null) {
                }
            }
            return "";
        }
        C97069h8P A002 = C94446gD1.A00((C94446gD1) this);
        if (A002 != null) {
            str = A002.A03;
            if (str == null) {
                return str;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:7:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A05() {
        String str;
        if (!(this instanceof C94446gD1)) {
            C97089h8m A00 = ((C94445gD0) this).A00.A00();
            if (A00 != null) {
                str = A00.A03;
                if (str == null) {
                }
            }
            return "";
        }
        C97069h8P A002 = C94446gD1.A00((C94446gD1) this);
        if (A002 != null) {
            str = A002.A04;
            if (str == null) {
                return str;
            }
        }
        return "";
    }

    public String A06() {
        String str = (this instanceof C94446gD1 ? ((C94446gD1) this).A00 : ((C94445gD0) this).A00).A01;
        C65054Vlt.A0r(str);
        return str;
    }

    public String toString() {
        String A01 = C1RH.A01(getClass());
        String A06 = A06();
        String A04 = A04();
        long A012 = A01();
        String A05 = A05();
        StringBuilder A0w = AnonymousClass001.A0w(A01);
        A0w.append("(skuId='");
        A0w.append(A06);
        A0w.append("', price='");
        A0w.append(A04);
        A0w.append("', priceAmountMicros=");
        A0w.append(A012);
        A0w.append(", priceCurrencyCode='");
        A0w.append(A05);
        return AnonymousClass001.A0k("'", A0w);
    }
}
