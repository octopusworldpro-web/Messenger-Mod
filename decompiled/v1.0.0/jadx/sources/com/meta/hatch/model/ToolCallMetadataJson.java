package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C30842GCv;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ToolCallMetadataJson {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public String A00;
    public List A01;
    public List A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30842GCv.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{null, C27635DwG.A00(num, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)};
    }

    public ToolCallMetadataJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = c92368fay;
        this.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
