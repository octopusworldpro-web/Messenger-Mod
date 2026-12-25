package com.meta.hatch.ui.chat.actions;

import X.GFW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class LocationJson {
    public static final Companion Companion = new Companion();
    public Double A00 = null;
    public Double A01 = null;
    public Double A02 = null;
    public String A03 = null;
    public String A04 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFW.A00;
        }
    }

    public LocationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
