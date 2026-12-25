package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.h2J, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96743h2J {
    public static final C97396hFX A00;
    public static final C97396hFX A01;
    public static final AbstractC92754fiu A02;
    public static final AbstractC92754fiu A03;
    public static final C98436hlG A04;

    static {
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
        C98580hnl c98580hnl = C98580hnl.A00;
        A03 = new C92753fit(c98580hnl, A1H);
        A04 = new C98436hlG(C98273hck.A06);
        A00 = new C97396hFX(0.16f, 0.24f, 0.08f, 0.24f);
        A01 = new C97396hFX(0.08f, 0.12f, 0.04f, 0.12f);
        A02 = new C92753fit(c98580hnl, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
    }
}
