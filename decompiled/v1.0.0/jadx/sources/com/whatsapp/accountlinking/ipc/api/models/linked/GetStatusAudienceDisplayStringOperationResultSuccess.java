package com.whatsapp.accountlinking.ipc.api.models.linked;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79852bsp;
import X.C8G5;
import X.InterfaceC81182cHm;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public class GetStatusAudienceDisplayStringOperationResultSuccess extends OperationResult {
    public final String displayString;
    public final String smbAuthorizationRequestId;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 31), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79852bsp.A00;
        }
    }

    public /* synthetic */ GetStatusAudienceDisplayStringOperationResultSuccess(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ void getDisplayString$annotations() {
    }

    public static /* synthetic */ void getSmbAuthorizationRequestId$annotations() {
    }

    public static final /* synthetic */ void write$Self(GetStatusAudienceDisplayStringOperationResultSuccess getStatusAudienceDisplayStringOperationResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getStatusAudienceDisplayStringOperationResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Aso(getStatusAudienceDisplayStringOperationResultSuccess.displayString, serialDescriptor, 1);
        if (c8g5.GZD() || getStatusAudienceDisplayStringOperationResultSuccess.smbAuthorizationRequestId != null) {
            c8g5.Asi(getStatusAudienceDisplayStringOperationResultSuccess.smbAuthorizationRequestId, AnonymousClass332.A01, serialDescriptor, 2);
        }
    }

    public final String getDisplayString() {
        return this.displayString;
    }

    public final String getSmbAuthorizationRequestId() {
        return this.smbAuthorizationRequestId;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetStatusAudienceDisplayStringOperationResultSuccess(String str, String str2) {
        super(ResponseCode.A03);
        C65054Vlt.A13(str);
        this.displayString = str;
        this.smbAuthorizationRequestId = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GetStatusAudienceDisplayStringOperationResultSuccess(int i, ResponseCode responseCode, String str, String str2, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79852bsp.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.displayString = str;
        if ((i & 4) == 0) {
            this.smbAuthorizationRequestId = null;
        } else {
            this.smbAuthorizationRequestId = str2;
        }
    }
}
