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
import X.C79853bsq;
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
public class GetStatusAudienceStringsOperationResultSuccess extends OperationResult {
    public final String longFormDisplayString;
    public final String shortFormDisplayString;
    public final String smbAuthorizationRequestId;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 32), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79853bsq.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetStatusAudienceStringsOperationResultSuccess(String str, String str2, String str3) {
        super(ResponseCode.A03);
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.shortFormDisplayString = str;
        this.longFormDisplayString = str2;
        this.smbAuthorizationRequestId = str3;
    }

    public static /* synthetic */ void getLongFormDisplayString$annotations() {
    }

    public static /* synthetic */ void getShortFormDisplayString$annotations() {
    }

    public static /* synthetic */ void getSmbAuthorizationRequestId$annotations() {
    }

    public static final /* synthetic */ void write$Self(GetStatusAudienceStringsOperationResultSuccess getStatusAudienceStringsOperationResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getStatusAudienceStringsOperationResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Aso(getStatusAudienceStringsOperationResultSuccess.shortFormDisplayString, serialDescriptor, 1);
        c8g5.Aso(getStatusAudienceStringsOperationResultSuccess.longFormDisplayString, serialDescriptor, 2);
        if (c8g5.GZD() || getStatusAudienceStringsOperationResultSuccess.smbAuthorizationRequestId != null) {
            c8g5.Asi(getStatusAudienceStringsOperationResultSuccess.smbAuthorizationRequestId, AnonymousClass332.A01, serialDescriptor, 3);
        }
    }

    public final String getLongFormDisplayString() {
        return this.longFormDisplayString;
    }

    public final String getShortFormDisplayString() {
        return this.shortFormDisplayString;
    }

    public final String getSmbAuthorizationRequestId() {
        return this.smbAuthorizationRequestId;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GetStatusAudienceStringsOperationResultSuccess(int i, ResponseCode responseCode, String str, String str2, String str3, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C79853bsq.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.shortFormDisplayString = str;
        this.longFormDisplayString = str2;
        if ((i & 8) == 0) {
            this.smbAuthorizationRequestId = null;
        } else {
            this.smbAuthorizationRequestId = str3;
        }
    }

    public /* synthetic */ GetStatusAudienceStringsOperationResultSuccess(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : str3);
    }
}
