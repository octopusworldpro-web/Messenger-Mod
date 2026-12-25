package com.meta.hatch.ui.chat.permissions;

import X.C30914GGh;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDetailJson {
    public static final Companion Companion = new Companion();
    public ApprovalDetailRecordJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30914GGh.A00;
        }
    }

    public ApprovalDetailJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
