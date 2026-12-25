package androidx.graphics.path;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class ConicConverter {
    public float[] quadraticData = new float[SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER];

    private final native int internalConicToQuadratics(float[] fArr, int i, float[] fArr2, float f, float f2);
}
