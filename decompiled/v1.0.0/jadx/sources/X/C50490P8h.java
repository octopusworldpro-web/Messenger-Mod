package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P8h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50490P8h implements InterfaceC50949PTn {
    public static final Integer A00 = C0PC.A0D;

    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        java.util.Map map;
        AbstractC213819z.A1F(context, ptu);
        C65054Vlt.A17(interfaceC50950PTo, 2);
        C65054Vlt.A17(oZw, 3);
        if (!(interfaceC50950PTo instanceof C110742lhw)) {
            return null;
        }
        C110742lhw c110742lhw = (C110742lhw) interfaceC50950PTo;
        C48728OMp c48728OMp2 = null;
        if (c48728OMp != null) {
            c48728OMp2 = c48728OMp;
        }
        C50268Ozm c50268Ozm = c110742lhw.A00;
        String str = c50268Ozm.A02;
        if (str != null && C65054Vlt.areEqual(c50268Ozm.A05, C1MK.A00())) {
            try {
                X6X.A00(context, ptu, c50268Ozm.A03, c50268Ozm.A01, c50268Ozm.A04, str);
            } catch (Exception e) {
                C190039Yi A05 = AbstractC190029Yh.A05(A00, C0PC.A0N, e);
                OP1.A01(A05, "bloks_cache_write");
                OP1.A00(A05, c48728OMp2 != null ? c48728OMp2.A02 : 0);
                A05.A09("bloks_type", c50268Ozm.A03);
                A05.A09("bloks_uuid", c50268Ozm.A04);
                A05.A05(c48728OMp2 != null ? c48728OMp2.A03 : null);
                A05.A03();
            }
        }
        Iterator A03 = OZw.A03(InterfaceC51761PlD.class, oZw);
        while (true) {
            if (!A03.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51761PlD.class, A1J)) {
                if (!(value instanceof InterfaceC51761PlD)) {
                    value = null;
                }
                InterfaceC51761PlD interfaceC51761PlD = (InterfaceC51761PlD) value;
                if (interfaceC51761PlD != null) {
                    map = interfaceC51761PlD.BtF(c50268Ozm.A03);
                }
            }
        }
        map = C92366faw.A00;
        C02460Cn A002 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c50268Ozm.A03);
        String str2 = c50268Ozm.A04;
        java.util.Map A0p = AbstractC166128Os.A0p("data", c50268Ozm.A01, A002, C02460Cn.A00("uuid", str2));
        C57884Sg4 A10 = AbstractC23093Bab.A10(1591);
        C46687NWv c46687NWv = new C46687NWv();
        c46687NWv.A01 = "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"㐈\":{\" \":[{\"㐈\":{\" \":[{\"㐈\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"㕢\":{}}],\"\u0084\":{\"㐸\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"㾶\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"㙚\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n";
        c46687NWv.A00 = ptu;
        c46687NWv.A06 = A10;
        c46687NWv.A05 = A0p;
        c46687NWv.A04 = map;
        c46687NWv.A03 = str2;
        c46687NWv.A02 = "RESPONSE_CARD";
        c46687NWv.A07 = null;
        c46687NWv.A08 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46687NWv;
    }
}
