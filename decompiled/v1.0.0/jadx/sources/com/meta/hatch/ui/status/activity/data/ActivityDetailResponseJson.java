package com.meta.hatch.ui.status.activity.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C31003GMe;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityDetailResponseJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)};
    public String A03 = "";
    public Long A01 = null;
    public String A04 = null;
    public String A02 = null;
    public ActivityDetailNoteJson A00 = null;
    public List A05 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31003GMe.A00;
        }
    }

    public ActivityDetailResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
