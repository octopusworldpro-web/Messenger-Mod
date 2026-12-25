package com.facebook.fbpay.w3c.api;

import X.AbstractC106175Qg;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71804Yoh;
import X.AbstractC71813Yot;
import X.AbstractC74952aJ3;
import X.AbstractC76054afv;
import X.AbstractC76311alS;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C1KO;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C77031b6X;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC38707Jnt;
import X.InterfaceC80796cAv;
import X.InterfaceC80991cE4;
import X.InterfaceC84874Kl;
import X.ZPo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.fbpay.w3c.api.FbW3CSrcDecryptHelper$performQuery$2", f = "FbW3CSrcDecryptHelper.kt", l = {SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FbW3CSrcDecryptHelper$performQuery$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $credentialSource;
    public final /* synthetic */ ZPo $deviceKey;
    public final /* synthetic */ AbstractC76311alS $fbPayGating;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isSandboxConnected;
    public final /* synthetic */ SecurityProviderEphemeral $keyProvider;
    public final /* synthetic */ String $pttString;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbW3CSrcDecryptHelper$performQuery$2(FbUserSession fbUserSession, AbstractC76311alS abstractC76311alS, SecurityProviderEphemeral securityProviderEphemeral, ZPo zPo, String str, String str2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$deviceKey = zPo;
        this.$keyProvider = securityProviderEphemeral;
        this.$pttString = str;
        this.$credentialSource = str2;
        this.$isSandboxConnected = z;
        this.$fbPayGating = abstractC76311alS;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ZPo zPo = this.$deviceKey;
        SecurityProviderEphemeral securityProviderEphemeral = this.$keyProvider;
        String str = this.$pttString;
        String str2 = this.$credentialSource;
        boolean z = this.$isSandboxConnected;
        return new FbW3CSrcDecryptHelper$performQuery$2(this.$fbUserSession, this.$fbPayGating, securityProviderEphemeral, zPo, str, str2, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FbW3CSrcDecryptHelper$performQuery$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC80991cE4 BDK;
        String Bnp;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            String A0m = AbstractC166128Os.A0m(this.$deviceKey.A05());
            String A0m2 = AbstractC166128Os.A0m(this.$keyProvider.A05());
            String A03 = this.$deviceKey.A03(this.$keyProvider.A05());
            C0D0 c0d0 = GraphQlCallInput.A02;
            C009504z A0H = C5N9.A0H(c0d0, A0m, "device_key_pub");
            C009504z.A01(A0H, A0m2, "encryption_key_pub");
            C009504z.A01(A0H, A03, "encryption_key_signature");
            AbstractC45133MnC.A1R(A0H, AbstractC71804Yoh.A0J(this.$pttString), "platform_trust_token");
            String str = this.$credentialSource;
            C65054Vlt.A13(str);
            C009504z A0H2 = C5N9.A0H(c0d0, str, "credential_source");
            C009504z.A01(A0H2, "$e2ee", "src_encrypted_payload");
            A0H.A0J(A0H2, "src_payload");
            String A01 = AbstractC76054afv.A01();
            if (A01 != null) {
                C009504z.A01(A0H, A01, "family_device_id");
            }
            C77031b6X A00 = AbstractC74952aJ3.A00();
            GraphQlQueryParamSet.A00(A0H, A00.A01, "input");
            InterfaceC84874Kl AXh = A00.AXh();
            if (!this.$isSandboxConnected && this.$fbPayGating.A04()) {
                AXh.setOverrideRequestURL(C1KO.A06);
            }
            SettableFuture A0W = C5NC.A0W(AXh, this.$fbUserSession, 1);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 1;
            obj = AbstractC106175Qg.A00(A0W, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        InterfaceC80796cAv interfaceC80796cAv = (InterfaceC80796cAv) ((InterfaceC38707Jnt) obj).DGc();
        return (interfaceC80796cAv == null || (BDK = interfaceC80796cAv.BDK()) == null || (Bnp = BDK.Bnp()) == null) ? "" : this.$keyProvider.A02(Bnp);
    }
}
