package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.A7d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20512A7d {
    public static final java.util.Set A02;
    public final FbUserSession A00;
    public volatile java.util.Set A01;

    static {
        char[] chars = Character.toChars(10052);
        C65054Vlt.A0r(chars);
        String str = new String(chars);
        String str2 = new String(new int[]{10052, 65039}, 0, 2);
        char[] chars2 = Character.toChars(9731);
        C65054Vlt.A0r(chars2);
        String str3 = new String(chars2);
        char[] chars3 = Character.toChars(9924);
        C65054Vlt.A0r(chars3);
        String str4 = new String(chars3);
        char[] chars4 = Character.toChars(127877);
        C65054Vlt.A0r(chars4);
        String str5 = new String(chars4);
        String str6 = new String(new int[]{127877, 127995}, 0, 2);
        String str7 = new String(new int[]{127877, 127996}, 0, 2);
        String str8 = new String(new int[]{127877, 127997}, 0, 2);
        String str9 = new String(new int[]{127877, 127998}, 0, 2);
        String str10 = new String(new int[]{127877, 127999}, 0, 2);
        char[] chars5 = Character.toChars(129334);
        C65054Vlt.A0r(chars5);
        String str11 = new String(chars5);
        String str12 = new String(new int[]{129334, 127995}, 0, 2);
        String str13 = new String(new int[]{129334, 127996}, 0, 2);
        String str14 = new String(new int[]{129334, 127997}, 0, 2);
        String str15 = new String(new int[]{129334, 127998}, 0, 2);
        String str16 = new String(new int[]{129334, 127999}, 0, 2);
        char[] chars6 = Character.toChars(127876);
        C65054Vlt.A0r(chars6);
        String str17 = new String(chars6);
        char[] chars7 = Character.toChars(127938);
        C65054Vlt.A0r(chars7);
        String str18 = new String(chars7);
        String str19 = new String(new int[]{127938, 127995}, 0, 2);
        String str20 = new String(new int[]{127938, 127996}, 0, 2);
        String str21 = new String(new int[]{127938, 127997}, 0, 2);
        String str22 = new String(new int[]{127938, 127998}, 0, 2);
        String str23 = new String(new int[]{127938, 127999}, 0, 2);
        char[] chars8 = Character.toChars(9975);
        C65054Vlt.A0r(chars8);
        String str24 = new String(chars8);
        String str25 = new String(new int[]{9975, 65039}, 0, 2);
        String str26 = new String(new int[]{9975, 127995}, 0, 2);
        String str27 = new String(new int[]{9975, 127996}, 0, 2);
        String str28 = new String(new int[]{9975, 127997}, 0, 2);
        String str29 = new String(new int[]{9975, 127998}, 0, 2);
        String str30 = new String(new int[]{9975, 127999}, 0, 2);
        char[] chars9 = Character.toChars(127784);
        C65054Vlt.A0r(chars9);
        A02 = AbstractC57732wO.A0S(new String[]{str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, new String(chars9), new String(new int[]{127784, 65039}, 0, 2)});
    }

    public C20512A7d(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public final boolean A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        if (this.A01 == null) {
            this.A01 = AIN.A00(AbstractC22495BAw.A00);
        }
        java.util.Set set = this.A01;
        if (set != null) {
            return set.contains(str);
        }
        throw AnonymousClass001.A0Q();
    }
}
