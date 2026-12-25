package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C79591bo9;
import X.C79837bsa;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public class CreateAcUserAndRecordDisclosureResultSuccess extends OperationResult {
    public final String waLlinkingAuthProof;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 5), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79837bsa.A00;
        }
    }

    public CreateAcUserAndRecordDisclosureResultSuccess(String str) {
        super(ResponseCode.A03);
        this.waLlinkingAuthProof = str;
    }

    public static /* synthetic */ void getWaLlinkingAuthProof$annotations() {
    }

    public static final /* synthetic */ void write$Self(CreateAcUserAndRecordDisclosureResultSuccess createAcUserAndRecordDisclosureResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(createAcUserAndRecordDisclosureResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        c8g5.Asi(createAcUserAndRecordDisclosureResultSuccess.waLlinkingAuthProof, AnonymousClass332.A01, serialDescriptor, 1);
    }

    public final String getWaLlinkingAuthProof() {
        return this.waLlinkingAuthProof;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CreateAcUserAndRecordDisclosureResultSuccess(int i, ResponseCode responseCode, String str, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79837bsa.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.waLlinkingAuthProof = str;
    }
}
