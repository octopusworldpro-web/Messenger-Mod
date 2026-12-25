package com.facebook.fbpay.w3c.api;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.ZPm;
import com.facebook.auth.usersession.FbUserSession;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.fbpay.w3c.api.FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1", f = "FbW3CGraphApi.kt", l = {354, 355}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $adsPaymentAccountId;
    public final /* synthetic */ String $boundDeviceKey;
    public final /* synthetic */ String $cardId;
    public final /* synthetic */ String $encodedCvv;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $iabSessionId;
    public final /* synthetic */ SettableFuture $settableFuture;
    public final /* synthetic */ boolean $shouldSaveAdsBillingCardToMetaPay;
    public Object L$0;
    public int label;
    public final /* synthetic */ ZPm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1(FbUserSession fbUserSession, ZPm zPm, SettableFuture settableFuture, String str, String str2, String str3, String str4, String str5, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = zPm;
        this.$cardId = str;
        this.$encodedCvv = str2;
        this.$boundDeviceKey = str3;
        this.$adsPaymentAccountId = str4;
        this.$fbUserSession = fbUserSession;
        this.$shouldSaveAdsBillingCardToMetaPay = z;
        this.$iabSessionId = str5;
        this.$settableFuture = settableFuture;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ZPm zPm = this.this$0;
        String str = this.$cardId;
        String str2 = this.$encodedCvv;
        String str3 = this.$boundDeviceKey;
        String str4 = this.$adsPaymentAccountId;
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z = this.$shouldSaveAdsBillingCardToMetaPay;
        return new FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1(fbUserSession, zPm, this.$settableFuture, str, str2, str3, str4, this.$iabSessionId, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FbW3CGraphApi$demaskCardWithCVVUsingGraphql$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Exception e) {
            this.$settableFuture.setException(e);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            SettableFuture A03 = ZPm.A03(this.this$0, this.$cardId, this.$encodedCvv, this.$boundDeviceKey, this.$adsPaymentAccountId);
            this.label = 1;
            obj2 = AbstractC106175Qg.A00(A03, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                this.$settableFuture.set((String) obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        ZPm zPm = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$boundDeviceKey;
        SecurityProviderEphemeral securityProviderEphemeral = zPm.A01.A00;
        C65054Vlt.A18(securityProviderEphemeral, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral");
        String str2 = this.$cardId;
        String str3 = this.$adsPaymentAccountId;
        boolean z = this.$shouldSaveAdsBillingCardToMetaPay;
        String str4 = this.$iabSessionId;
        this.L$0 = null;
        this.label = 2;
        obj2 = C1FN.A00(this, C1EJ.A01(), new FbW3CGraphApi$performDemaskCardQuery$2(fbUserSession, zPm, null, securityProviderEphemeral, str, str2, "$e2ee", str3, str4, (String) obj2, null, z));
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        this.$settableFuture.set((String) obj2);
        return Unit.INSTANCE;
    }
}
