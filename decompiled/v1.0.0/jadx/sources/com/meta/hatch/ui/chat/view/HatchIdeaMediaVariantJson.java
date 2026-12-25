package com.meta.hatch.ui.chat.view;

import X.GJR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchIdeaMediaVariantJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJR.A00;
        }
    }

    public HatchIdeaMediaVariantJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
