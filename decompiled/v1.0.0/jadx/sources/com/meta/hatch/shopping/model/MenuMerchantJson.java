package com.meta.hatch.shopping.model;

import X.GDK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MenuMerchantJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A02 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDK.A00;
        }
    }

    public MenuMerchantJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
