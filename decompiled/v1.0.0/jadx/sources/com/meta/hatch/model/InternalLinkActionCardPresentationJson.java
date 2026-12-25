package com.meta.hatch.model;

import X.GC4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class InternalLinkActionCardPresentationJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public String A02 = null;
    public String A01 = null;
    public String A04 = "";
    public InternalLinkActionCardDataJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC4.A00;
        }
    }

    public InternalLinkActionCardPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
