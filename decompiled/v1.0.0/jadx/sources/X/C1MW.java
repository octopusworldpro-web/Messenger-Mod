package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1MW[] A01;
    public static final C1MW A02;
    public static final C1MW A03;
    public static final C1MW A04;
    public static final C1MW A05;

    static {
        C1MW c1mw = new C1MW("ABRA", 0);
        C1MW c1mw2 = new C1MW("AI_CHECKOUT_PROTOTYPE", 1);
        C1MW c1mw3 = new C1MW("AI_STUDIO", 2);
        C1MW c1mw4 = new C1MW("BILLING_WDS", 3);
        C1MW c1mw5 = new C1MW("DEFAULT", 4);
        A02 = c1mw5;
        C1MW c1mw6 = new C1MW("DENSE", 5);
        C1MW c1mw7 = new C1MW("FPS_WDS_ANDROID_BIZAPP", 6);
        C1MW c1mw8 = new C1MW("FRONTIER_DEFAULT", 7);
        C1MW c1mw9 = new C1MW("FRONTIER_FACEBOOK", 8);
        C1MW c1mw10 = new C1MW("FRONTIER_INSTAGRAM", 9);
        C1MW c1mw11 = new C1MW("HARMONIZATION_DEPRECATED", 10);
        C1MW c1mw12 = new C1MW("HARMONIZATION_F", 11);
        A03 = c1mw12;
        C1MW c1mw13 = new C1MW("HATCH", 12);
        C1MW c1mw14 = new C1MW("HATCH_CHECKOUT", 13);
        C1MW c1mw15 = new C1MW("HATCH_ZAR", 14);
        C1MW c1mw16 = new C1MW("LIMITED", 15);
        C1MW c1mw17 = new C1MW("LIMITED_ON_3_C", 16);
        C1MW c1mw18 = new C1MW("LLMDC_DOC", 17);
        C1MW c1mw19 = new C1MW("SURFACE_COLOR_SWATCH", 18);
        C1MW c1mw20 = new C1MW("THREE_C", 19);
        A04 = c1mw20;
        C1MW c1mw21 = new C1MW("THREE_C_FALLBACK", 20);
        C1MW c1mw22 = new C1MW("THREE_C_VARIABLE_FONT_PLAYGROUND_DO_NOT_USE", 21);
        C1MW c1mw23 = new C1MW("THREE_NEUTRAL_GRAY", 22);
        A05 = c1mw23;
        C1MW[] c1mwArr = {c1mw, c1mw2, c1mw3, c1mw4, c1mw5, c1mw6, c1mw7, c1mw8, c1mw9, c1mw10, c1mw11, c1mw12, c1mw13, c1mw14, c1mw15, c1mw16, c1mw17, c1mw18, c1mw19, c1mw20, c1mw21, c1mw22, c1mw23, new C1MW("THREE_THREE", 23), new C1MW("THREE_THREE_NO_OAI", 24), new C1MW("THREE_THREE_TYPOGRAPHY", 25), new C1MW("WHATSAPP", 26)};
        A01 = c1mwArr;
        A00 = new C3BA(c1mwArr);
    }

    public C1MW(String str, int i) {
    }

    public static C1MW valueOf(String str) {
        return (C1MW) Enum.valueOf(C1MW.class, str);
    }

    public static C1MW[] values() {
        return (C1MW[]) A01.clone();
    }
}
