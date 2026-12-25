package com.meta.hatch.ui.ideas.data;

import X.GKN;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardShareResponseJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A01 = null;
    public IdeaCardDetailJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKN.A00;
        }
    }

    public IdeaCardShareResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
