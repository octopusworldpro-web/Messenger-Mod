package com.meta.hatch.ui.chat.actions;

import X.C30899GFe;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductActionJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A00 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30899GFe.A00;
        }
    }

    public ProductActionJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
