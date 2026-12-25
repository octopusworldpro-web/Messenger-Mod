package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OrF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49809OrF implements BTA {
    public static final C49809OrF A00 = new C49809OrF();
    public static final C0T4 A01;
    public static final C0T4 A02;

    static {
        Integer num = C0PC.A01;
        A02 = C0T0.A00(num, AbstractC23093Bab.A10(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER));
        A01 = C0T0.A00(num, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
    }

    @Override // X.BTA
    public InterfaceC27440Dsm C30() {
        return (InterfaceC27440Dsm) A01.getValue();
    }

    @Override // X.BTA
    public InterfaceC27440Dsm CNB() {
        return (InterfaceC27440Dsm) A02.getValue();
    }
}
