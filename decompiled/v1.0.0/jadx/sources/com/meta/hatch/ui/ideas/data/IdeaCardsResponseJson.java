package com.meta.hatch.ui.ideas.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GKQ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardsResponseJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), null, null};
    public List A02 = C92368fay.A00;
    public IdeaCardsViewerStateJson A01 = null;
    public IdeaCardsPaginationJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKQ.A00;
        }
    }

    public IdeaCardsResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
