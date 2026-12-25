package com.facebook.account.twofac.protocol;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C83982d8W;
import com.facebook.common.json.FbJsonDeserializer;

/* loaded from: classes15.dex */
public class CheckApprovedMachineMethod_ApprovalStatusDeserializer extends FbJsonDeserializer {
    public CheckApprovedMachineMethod_ApprovalStatusDeserializer() {
        this.A00 = CheckApprovedMachineMethod$ApprovalStatus.class;
    }

    @Override // com.facebook.common.json.FbJsonDeserializer, com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return C83982d8W.A00.Ftm(abstractC92380fbA);
    }
}
