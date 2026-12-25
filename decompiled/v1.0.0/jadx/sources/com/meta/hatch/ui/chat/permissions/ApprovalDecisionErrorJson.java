package com.meta.hatch.ui.chat.permissions;

import X.C30909GGc;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDecisionErrorJson {
    public static final Companion Companion = new Companion();
    public Integer A00 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30909GGc.A00;
        }
    }

    public ApprovalDecisionErrorJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
