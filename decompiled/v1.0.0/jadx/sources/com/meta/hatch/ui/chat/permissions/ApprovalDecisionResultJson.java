package com.meta.hatch.ui.chat.permissions;

import X.C30913GGg;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalDecisionResultJson {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public Boolean A01 = null;
    public ApprovalDecisionErrorJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30913GGg.A00;
        }
    }

    public ApprovalDecisionResultJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
