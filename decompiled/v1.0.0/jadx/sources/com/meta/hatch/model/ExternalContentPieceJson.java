package com.meta.hatch.model;

import X.C30791GAw;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ExternalContentPieceJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30791GAw.A00;
        }
    }

    public ExternalContentPieceJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
