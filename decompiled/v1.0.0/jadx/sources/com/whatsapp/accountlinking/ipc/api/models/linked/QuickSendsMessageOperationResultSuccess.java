package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C79591bo9;
import X.C79856bst;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public final class QuickSendsMessageOperationResultSuccess extends OperationResult {
    public final int messagesSent;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 36), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79856bst.A00;
        }
    }

    public QuickSendsMessageOperationResultSuccess(int i) {
        super(ResponseCode.A03);
        this.messagesSent = i;
    }

    public static /* synthetic */ QuickSendsMessageOperationResultSuccess copy$default(QuickSendsMessageOperationResultSuccess quickSendsMessageOperationResultSuccess, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = quickSendsMessageOperationResultSuccess.messagesSent;
        }
        return new QuickSendsMessageOperationResultSuccess(i);
    }

    public static /* synthetic */ void getMessagesSent$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(QuickSendsMessageOperationResultSuccess quickSendsMessageOperationResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(quickSendsMessageOperationResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Asd(serialDescriptor, 1, quickSendsMessageOperationResultSuccess.messagesSent);
    }

    public final int component1() {
        return this.messagesSent;
    }

    public final QuickSendsMessageOperationResultSuccess copy(int i) {
        return new QuickSendsMessageOperationResultSuccess(i);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof QuickSendsMessageOperationResultSuccess) && this.messagesSent == ((QuickSendsMessageOperationResultSuccess) obj).messagesSent);
    }

    public final int getMessagesSent() {
        return this.messagesSent;
    }

    public int hashCode() {
        return this.messagesSent;
    }

    public String toString() {
        return AbstractC213519w.A0v("QuickSendsMessageOperationResultSuccess(messagesSent=", this.messagesSent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ QuickSendsMessageOperationResultSuccess(int i, ResponseCode responseCode, int i2, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79856bst.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.messagesSent = i2;
    }
}
