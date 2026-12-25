package com.meta.hatch.ui.ideas.data;

import X.GKW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaFeedbackResponseJson {
    public static final Companion Companion = new Companion();
    public IdeaFeedbackReceiptJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKW.A00;
        }
    }

    public IdeaFeedbackResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
