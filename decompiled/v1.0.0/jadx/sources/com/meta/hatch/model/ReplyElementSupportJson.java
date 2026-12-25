package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GCS;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ReplyElementSupportJson {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public List A03 = null;
    public List A01 = null;
    public List A02 = null;
    public List A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCS.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{C27635DwG.A00(num, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER)};
    }

    public ReplyElementSupportJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
