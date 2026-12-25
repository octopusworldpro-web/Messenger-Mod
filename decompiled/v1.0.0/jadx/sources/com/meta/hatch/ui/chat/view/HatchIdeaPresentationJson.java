package com.meta.hatch.ui.chat.view;

import X.GJS;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchIdeaPresentationJson {
    public static final Companion Companion = new Companion();
    public HatchIdeaMediaRefJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJS.A00;
        }
    }

    public HatchIdeaPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
