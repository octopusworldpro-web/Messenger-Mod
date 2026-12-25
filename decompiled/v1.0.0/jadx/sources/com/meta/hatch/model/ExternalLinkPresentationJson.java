package com.meta.hatch.model;

import X.GB0;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ExternalLinkPresentationJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB0.A00;
        }
    }

    public ExternalLinkPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
