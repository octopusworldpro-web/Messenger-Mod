package com.meta.hatch.model;

import X.GBX;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchAttachmentVariantsJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBX.A00;
        }
    }

    public HatchAttachmentVariantsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
