package com.meta.hatch.network;

import X.GD3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserControlBlockerJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A02 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD3.A00;
        }
    }

    public BrowserControlBlockerJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
