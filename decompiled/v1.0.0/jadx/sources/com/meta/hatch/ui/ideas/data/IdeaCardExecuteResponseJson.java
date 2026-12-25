package com.meta.hatch.ui.ideas.data;

import X.GKJ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardExecuteResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = "";
    public String A02 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKJ.A00;
        }
    }

    public IdeaCardExecuteResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
