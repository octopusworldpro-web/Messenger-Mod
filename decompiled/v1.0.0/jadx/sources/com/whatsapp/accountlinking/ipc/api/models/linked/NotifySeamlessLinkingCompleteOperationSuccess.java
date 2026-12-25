package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C79591bo9;
import X.C79854bsr;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public class NotifySeamlessLinkingCompleteOperationSuccess extends OperationResult {
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 33)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79854bsr.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ NotifySeamlessLinkingCompleteOperationSuccess(int i, ResponseCode responseCode, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C79854bsr.A01, i, 1);
            throw C0PS.createAndThrow();
        }
    }

    public NotifySeamlessLinkingCompleteOperationSuccess() {
        super(ResponseCode.A03);
    }
}
