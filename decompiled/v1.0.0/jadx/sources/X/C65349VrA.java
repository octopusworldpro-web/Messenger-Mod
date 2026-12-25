package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.VrA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65349VrA extends C65115Vmz implements InterfaceC71203YeR {
    public static final int[] A00 = {SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER};

    public C65349VrA(int i) {
        super((C65478VtG) null, i, 10);
    }

    public static final void A06(C65342Vr2 c65342Vr2) {
        try {
            c65342Vr2.A01();
        } catch (RuntimeException e) {
            AbstractC65444Vsh.A01(null, "BloksModelBuilder", "Failed to eagerly parse Bloks script", e);
        }
    }
}
