package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes10.dex */
public final class OZ5 {
    public static final Integer A0A = C0PC.A0U;
    public C48314O4m A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final Integer A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final java.util.Set A09;

    public /* synthetic */ OZ5(C48314O4m c48314O4m, Integer num, Integer num2, String str, String str2, int i) {
        num2 = (i & 4) != 0 ? null : num2;
        String A0W = AbstractC213619x.A0W();
        str2 = (i & 32) != 0 ? null : str2;
        c48314O4m = (i & 64) != 0 ? null : c48314O4m;
        C65054Vlt.A13(str);
        this.A08 = str;
        this.A05 = num;
        this.A04 = num2;
        this.A07 = A0W;
        this.A06 = str2;
        this.A00 = c48314O4m;
        this.A09 = AbstractC213519w.A12();
    }

    public static final void A00(OZ5 oz5, C190039Yi c190039Yi, String str, java.util.Map map) {
        String str2;
        switch (oz5.A05.intValue()) {
            case 1:
                str2 = "composer_moments_entrypoint";
                break;
            case 2:
            default:
                str2 = "upcoming_moments_sheet";
                break;
            case 3:
                str2 = "scheduled_send_editor";
                break;
            case 4:
                str2 = AnonymousClass000.A00(570);
                break;
            case 5:
                str2 = "thread_banner";
                break;
            case 6:
                str2 = "thread_details_row";
                break;
        }
        c190039Yi.A07(str2);
        c190039Yi.A06(str);
        c190039Yi.A04(EnumC47731Nrn.A0H, oz5.A08);
        c190039Yi.A04(EnumC47731Nrn.A0B, oz5.A07);
        Integer num = oz5.A04;
        if (num != null) {
            c190039Yi.A09("entry_point", AbstractC48446OAd.A00(num));
        }
        String str3 = oz5.A06;
        if (str3 != null) {
            c190039Yi.A09("parent_surface_session_id", str3);
        }
        C48314O4m c48314O4m = oz5.A00;
        if (c48314O4m != null) {
            String A00 = AbstractC27616Dvw.A00(23);
            if (!map.containsKey(A00)) {
                c190039Yi.A09(A00, c48314O4m.A01);
            }
            if (map.containsKey("suggestion_type")) {
                return;
            }
            c190039Yi.A09("suggestion_type", AbstractC48447OAe.A00(c48314O4m.A00));
        }
    }

    @NeverInline
    public static final void A01(OZ5 oz5, String str, java.util.Map map) {
        if (oz5.A02) {
            return;
        }
        oz5.A02 = true;
        C190039Yi A02 = AbstractC190029Yh.A02(A0A);
        A00(oz5, A02, str, map);
        A02(A02, map);
        A02.A03();
    }

    public static final void A02(C190039Yi c190039Yi, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c190039Yi.A09(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    public final void A03(String str, java.util.Map map) {
        C65054Vlt.A14(map);
        C190039Yi A00 = AbstractC190029Yh.A00(A0A);
        A00(this, A00, str, map);
        A02(A00, map);
        A00.A03();
    }

    @NeverInline
    public final void A04(String str, java.util.Map map) {
        C65054Vlt.A17(map, 1);
        if (this.A03) {
            return;
        }
        this.A03 = true;
        C190039Yi A03 = AbstractC190029Yh.A03(A0A);
        A00(this, A03, str, map);
        A02(A03, map);
        A03.A03();
    }
}
