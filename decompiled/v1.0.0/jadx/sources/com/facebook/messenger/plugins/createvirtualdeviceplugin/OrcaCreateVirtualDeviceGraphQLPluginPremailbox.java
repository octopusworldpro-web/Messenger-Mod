package com.facebook.messenger.plugins.createvirtualdeviceplugin;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC71804Yoh;
import X.AbstractC74896aI7;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1F2;
import X.C23461Jn;
import X.C4NA;
import X.C57911SgV;
import X.C5N9;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C71907Yqp;
import X.C74243a77;
import X.C74244a78;
import X.C75488aSF;
import X.C75630aUa;
import X.C76325als;
import X.C77008b6A;
import X.G5J;
import X.InterfaceC84874Kl;
import X.PVK;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.plugins.createvirtualdeviceplugin.OrcaCreateVirtualDeviceGraphQLPluginCallbacks;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OrcaCreateVirtualDeviceGraphQLPluginPremailbox extends Premailbox {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OrcaCreateVirtualDeviceGraphQLPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
    }

    @Override // com.facebook.messenger.plugins.createvirtualdeviceplugin.Premailbox
    public void OrcaCreateVirtualDeviceGraphQLPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.createvirtualdeviceplugin.Premailbox
    public boolean OrcaCreateVirtualDeviceGraphQLPlugin_MEBCreateVirtualDeviceDispatchGraphQL(Map map, OrcaCreateVirtualDeviceGraphQLPluginCallbacks.MEBCreateVirtualDeviceGraphQLCompletion mEBCreateVirtualDeviceGraphQLCompletion) {
        C75630aUa c75630aUa;
        PVK pvk;
        Object obj;
        boolean A1N = AbstractC213719y.A1N(0, map, mEBCreateVirtualDeviceGraphQLCompletion);
        C57911SgV c57911SgV = new C57911SgV(this, 102);
        C75488aSF c75488aSF = new C75488aSF(mEBCreateVirtualDeviceGraphQLCompletion);
        C65119Vn3 c65119Vn3 = new C65119Vn3(0);
        AtomicBoolean A17 = C5N9.A17(false);
        try {
            try {
                pvk = (PVK) c57911SgV.invoke();
                ArrayList A11 = AnonymousClass001.A11();
                C76325als c76325als = new C76325als();
                c76325als.A02 = map;
                c76325als.A00 = "";
                c76325als.A01 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76325als A02 = c76325als.A02("virtual_device_payload");
                C76325als A022 = A02.A02("encrypted_secret_values");
                String A03 = c76325als.A03("backup_id");
                String A032 = c76325als.A03("epoch_id");
                String A033 = c76325als.A03(AbstractC213419v.A00(3479));
                Integer A00 = C76325als.A00(A02, "action_type", A1N);
                int intValue = A00 != null ? A00.intValue() : 0;
                C23461Jn A0J = AbstractC71804Yoh.A0J(A02.A03("device_epoch_hmac"));
                C23461Jn c23461Jn = new C23461Jn(AbstractC71804Yoh.A0J(A022.A03("encrypted_device_private_key")), AbstractC71804Yoh.A0J(A022.A03("encrypted_epoch_anon_id")), AbstractC71804Yoh.A0J(A022.A03("encrypted_epoch_root_key")), AbstractC71804Yoh.A0J(A022.A03("encrypted_epoch_storage_private_key")), AbstractC71804Yoh.A0J(A022.A03("encrypted_mailbox_root_key_blob")), AbstractC71804Yoh.A0J(A022.A03("encrypted_oblivious_validation_token_blob")), AbstractC71804Yoh.A0J(A022.A03("encrypted_ocmf_client_state")));
                Map map2 = A022.A02;
                Object obj2 = null;
                if (map2 != null) {
                    Object obj3 = map2.get("encrypted_orf_client_state_v2");
                    if (obj3 instanceof String) {
                        obj2 = obj3;
                    } else if (obj3 != null) {
                        C76325als.A01(A022, "encrypted_orf_client_state_v2");
                    }
                }
                String str = (String) obj2;
                c23461Jn.A08(str != null ? AbstractC71804Yoh.A0J(str) : null, "encrypted_orf_client_state_v2");
                C23461Jn A0J2 = AbstractC71804Yoh.A0J(A02.A03("ocmf_rotation_token"));
                C23461Jn A0J3 = AbstractC71804Yoh.A0J(A02.A03(AbstractC213419v.A00(3677)));
                C23461Jn A0J4 = AbstractC71804Yoh.A0J(A02.A03(AbstractC213419v.A00(3678)));
                C23461Jn A0J5 = AbstractC71804Yoh.A0J(A02.A03("virtual_device_id"));
                C23461Jn A0J6 = AbstractC71804Yoh.A0J(A02.A03(AbstractC213419v.A00(3680)));
                Integer A002 = C76325als.A00(A02, AbstractC213419v.A00(582), A1N);
                int intValue2 = A002 != null ? A002.intValue() : 0;
                String A003 = AbstractC213419v.A00(FilterIds.LUT_SPARK_2);
                Map map3 = A02.A02;
                Object obj4 = null;
                if (map3 != null) {
                    Object obj5 = map3.get(A003);
                    if (obj5 instanceof String) {
                        obj4 = obj5;
                    } else if (obj5 != null) {
                        C76325als.A01(A02, A003);
                    }
                }
                String str2 = (String) obj4;
                C23461Jn A0J7 = str2 != null ? AbstractC71804Yoh.A0J(str2) : null;
                C23461Jn A0J8 = AbstractC71804Yoh.A0J(A02.A03("epoch_root_key_fingerprint"));
                Integer A004 = C76325als.A00(A02, "hsm_pin_normalization_status", false);
                C23461Jn c23461Jn2 = new C23461Jn(A0J, c23461Jn, A0J8, A0J2, A0J3, A0J4, A0J5, A0J6, intValue, intValue2);
                c23461Jn2.A08(A0J7, A003);
                c23461Jn2.A0B("hsm_pin_normalization_status", A004);
                C23461Jn c23461Jn3 = new C23461Jn(AbstractC71804Yoh.A0J(c76325als.A03("epoch_storage_pvtkey_debug_token")), AbstractC71804Yoh.A0J(c76325als.A03("ocmf_client_state_debug_token")), AbstractC71804Yoh.A0J(c76325als.A03("private_key_debug_token")), AbstractC71804Yoh.A0J(c76325als.A03(AbstractC213419v.A00(3465))), c23461Jn2, A03, A032, A033, c76325als.A03("trace_id"));
                if (A11.isEmpty()) {
                    C74244a78 c74244a78 = new C74244a78();
                    c74244a78.A00 = c23461Jn3;
                    obj = c74244a78;
                } else {
                    List A1G = AbstractC65056Vlv.A1G(A11, new G5J(0));
                    C65054Vlt.A17(A1G, 0);
                    C74243a77 c74243a77 = new C74243a77();
                    c74243a77.A00 = A1G;
                    obj = c74243a77;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } catch (Exception e) {
                c75630aUa = new C75630aUa("NOT_SENT", C0PJ.A0c("NO_GRAPHQL_EXECUTOR: ", AnonymousClass001.A0f(e)), null);
            }
            if (obj instanceof C74243a77) {
                c75630aUa = new C75630aUa(C4NA.A00(545), AbstractC65056Vlv.A0q(", ", "", "", ((C74243a77) obj).A00), null);
                AbstractC74896aI7.A00(c75630aUa, c75488aSF, A17);
                return A1N;
            }
            if (!(obj instanceof C74244a78)) {
                throw AbstractC213519w.A1A();
            }
            InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) c65119Vn3.invoke(((C74244a78) obj).A00);
            try {
                interfaceC84874Kl.setRequestPurpose(2);
            } catch (UnsupportedOperationException unused) {
            }
            try {
                interfaceC84874Kl.setNetworkTimeoutSeconds(30);
            } catch (UnsupportedOperationException unused2) {
            }
            pvk.Auf(new C77008b6A(A17, c75488aSF, 0), new C71907Yqp(c75488aSF, A17, 0), interfaceC84874Kl, C1F2.A01);
            return A1N;
        } catch (Exception e2) {
            AbstractC74896aI7.A00(new C75630aUa("CLIENT_ERROR", AnonymousClass001.A0f(e2), null), c75488aSF, A17);
            return A1N;
        }
    }
}
