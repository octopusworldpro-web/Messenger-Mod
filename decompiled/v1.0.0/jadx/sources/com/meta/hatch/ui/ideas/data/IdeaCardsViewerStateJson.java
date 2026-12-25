package com.meta.hatch.ui.ideas.data;

import X.GKR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardsViewerStateJson {
    public static final Companion Companion = new Companion();
    public boolean A00 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKR.A00;
        }
    }

    public IdeaCardsViewerStateJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
