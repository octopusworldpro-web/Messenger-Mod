package com.meta.hatch.ui.library.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30980GKj;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryArtifactsJson {
    public HatchLibraryPageInfoJson A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30980GKj.A00;
        }
    }

    public HatchLibraryArtifactsJson() {
        C92368fay c92368fay = C92368fay.A00;
        HatchLibraryPageInfoJson hatchLibraryPageInfoJson = new HatchLibraryPageInfoJson();
        hatchLibraryPageInfoJson.A01 = false;
        hatchLibraryPageInfoJson.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c92368fay;
        this.A00 = hatchLibraryPageInfoJson;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
