package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C79591bo9;
import X.C79851bso;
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
public final class GetNotificationCountOperationResultSuccess extends OperationResult {
    public final int notificationCount;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 30), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79851bso.A00;
        }
    }

    public GetNotificationCountOperationResultSuccess(int i) {
        super(ResponseCode.A03);
        this.notificationCount = i;
    }

    public static /* synthetic */ GetNotificationCountOperationResultSuccess copy$default(GetNotificationCountOperationResultSuccess getNotificationCountOperationResultSuccess, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = getNotificationCountOperationResultSuccess.notificationCount;
        }
        return new GetNotificationCountOperationResultSuccess(i);
    }

    public static /* synthetic */ void getNotificationCount$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetNotificationCountOperationResultSuccess getNotificationCountOperationResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getNotificationCountOperationResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Asd(serialDescriptor, 1, getNotificationCountOperationResultSuccess.notificationCount);
    }

    public final int component1() {
        return this.notificationCount;
    }

    public final GetNotificationCountOperationResultSuccess copy(int i) {
        return new GetNotificationCountOperationResultSuccess(i);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GetNotificationCountOperationResultSuccess) && this.notificationCount == ((GetNotificationCountOperationResultSuccess) obj).notificationCount);
    }

    public final int getNotificationCount() {
        return this.notificationCount;
    }

    public int hashCode() {
        return this.notificationCount;
    }

    public String toString() {
        return AbstractC213519w.A0v("GetNotificationCountOperationResultSuccess(notificationCount=", this.notificationCount);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GetNotificationCountOperationResultSuccess(int i, ResponseCode responseCode, int i2, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79851bso.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.notificationCount = i2;
    }
}
