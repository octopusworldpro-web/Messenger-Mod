package com.meta.hatch.model;

import X.C30825GCe;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SlidesPresentationJson {
    public static final Companion Companion = new Companion();
    public HatchAttachmentFileJson A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30825GCe.A00;
        }
    }

    public SlidesPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
