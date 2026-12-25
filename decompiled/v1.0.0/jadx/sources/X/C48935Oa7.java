package X;

import com.meta.metaai.shared.model.MetaAILoggingParams;

/* renamed from: X.Oa7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48935Oa7 {
    public final OLO A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public /* synthetic */ C48935Oa7(PTU ptu, String str, String str2, String str3, boolean z) {
        OLO A00 = AbstractC48451OAi.A00(ptu, new MetaAILoggingParams(EnumC47799Nsz.THREAD_DETERMINISTIC, null, null, str3, str2, null, "thread_deterministic", null, null, null, null, null, null, null));
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        this.A04 = str;
        this.A05 = z;
        this.A03 = str2;
        this.A00 = A00;
        this.A01 = C0PC.A0H;
        this.A02 = C0PC.A0I;
    }

    public static C190039Yi A00(C48935Oa7 c48935Oa7) {
        C190039Yi A06 = AbstractC190029Yh.A06(c48935Oa7.A01, true);
        A06.A07("101");
        return A06;
    }

    public static C190039Yi A01(C48935Oa7 c48935Oa7) {
        C190039Yi A00 = AbstractC190029Yh.A00(c48935Oa7.A01);
        A00.A07("101");
        return A00;
    }

    public static final String A02(Integer num) {
        switch (num.intValue()) {
            case 11:
                return "image";
            case 12:
            case 17:
            default:
                return "ask";
            case 13:
                return "summary";
            case 14:
                return "task";
            case 15:
                return "theme";
            case 16:
                return "suggested";
            case 18:
                return "poll";
        }
    }

    public static final void A03(C48935Oa7 c48935Oa7, C190039Yi c190039Yi) {
        c190039Yi.A09("is_e2ee", String.valueOf(c48935Oa7.A05));
    }

    public static final void A04(C48935Oa7 c48935Oa7, C190039Yi c190039Yi) {
        c190039Yi.A04(EnumC47731Nrn.A0H, c48935Oa7.A04);
        c190039Yi.A04(EnumC47731Nrn.A0B, c48935Oa7.A03);
    }

    public static void A05(C48935Oa7 c48935Oa7, C190039Yi c190039Yi, String str) {
        c190039Yi.A06(str);
        A04(c48935Oa7, c190039Yi);
        A03(c48935Oa7, c190039Yi);
        c190039Yi.A03();
    }

    public static void A06(C48935Oa7 c48935Oa7, C190039Yi c190039Yi, String str) {
        c190039Yi.A06(str);
        A04(c48935Oa7, c190039Yi);
        A03(c48935Oa7, c190039Yi);
    }

    public final void A07() {
        C190039Yi A03 = AbstractC190029Yh.A03(this.A02);
        A03.A07("8");
        A05(this, A03, "deterministic_entrypoint");
    }
}
