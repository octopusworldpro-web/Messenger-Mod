package com.meta.hatch.ui.settings.bugreport.data;

import X.GL6;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchBugAttachmentResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GL6.A00;
        }
    }

    public HatchBugAttachmentResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
