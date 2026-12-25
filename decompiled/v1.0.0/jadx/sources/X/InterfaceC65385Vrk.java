package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vrk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public interface InterfaceC65385Vrk {
    static void A00() {
        AbstractC33551oI.A01.AtD();
    }

    @NeverInline
    static void A01() {
        if (AbstractC33551oI.A01.EbL()) {
            AbstractC33551oI.A01.AtD();
        }
    }

    static void A02(C65410Vs9 c65410Vs9, String str, String str2) {
        if (AbstractC33551oI.A01.EbL()) {
            c65410Vs9.A00(C0PJ.A0c(str, str2));
        }
    }

    static boolean A03() {
        return AbstractC33551oI.A01.EbL();
    }

    void AWN(String str, int i);

    void AWU(String str);

    C3B5 AWW(String str);

    void At2(String str, int i);

    void AtD();

    boolean EbL();
}
