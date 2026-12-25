package com.meta.hatch.ui.chat.actions;

import X.GFU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ImageJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFU.A00;
        }
    }

    public ImageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
