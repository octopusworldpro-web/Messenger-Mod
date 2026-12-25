package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import java.util.LinkedHashMap;

/* loaded from: classes10.dex */
public final class OWX {
    public EnumC47794Nsu A00;
    public final InterfaceC07180bk A01;
    public final PTU A02;
    public final PV9 A03;
    public final OLO A04;
    public final O74 A05;
    public final java.util.Set A06;
    public final java.util.Set A07;

    public /* synthetic */ OWX(PTU ptu, O74 o74) {
        OzB A00 = AbstractC48452OAj.A00(ptu, o74.A01);
        OLO A002 = AbstractC48451OAi.A00(ptu, o74.A01);
        InterfaceC07180bk A003 = AbstractC89934eK.A00(ptu);
        this.A02 = ptu;
        this.A05 = o74;
        this.A03 = A00;
        this.A04 = A002;
        this.A01 = A003;
        this.A07 = AbstractC213519w.A12();
        this.A06 = AbstractC213519w.A12();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e2, code lost:
    
        if (X.AbstractC27617Dvx.A0s("@\\[\\d+:(.+?)]").A09(r8) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0071, code lost:
    
        if (r19 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC47794Nsu enumC47794Nsu, EnumC47796Nsw enumC47796Nsw, OWX owx, Long l, String str, String str2, String str3, String str4) {
        String str5 = str2;
        O74 o74 = owx.A05;
        MetaAILoggingParams metaAILoggingParams = o74.A01;
        C02460Cn A00 = C02460Cn.A00("app_session_id", metaAILoggingParams.A04);
        boolean z = false;
        String str6 = o74.A0A;
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, C02460Cn.A00("surface_session_id", str6), C02460Cn.A00("camera_entry_point", metaAILoggingParams.A08), C02460Cn.A00("camera_destination", metaAILoggingParams.A07), C02460Cn.A00("entrypoint", metaAILoggingParams.A09));
        InterfaceC07190bl A5e = owx.A01.A5e("meta_ai_write_with_ai_events");
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.AdhocEventName, str);
            A5e.AA7("intent_session_id", "");
            A5e.AA7("bottom_sheet_session_id", metaAILoggingParams.A06);
            Integer num = o74.A05;
            A5e.A7z(OPB.A00(num), "surface");
            A5e.A7z(enumC47796Nsw, "trigger_action");
            String str7 = C0PC.A0Y != num ? str5 : "";
            A5e.AA7("write_suggestion_content", str7);
            A5e.AA7("write_suggestion_id", "");
            A5e.A7z(enumC47794Nsu, "prompt_source");
            C48356O6c c48356O6c = o74.A02;
            String str8 = c48356O6c.A02;
            A5e.AA7("initial_content", str8);
            A5e.AA7("prompt_text", str3);
            A5e.AA7("prompt_request_id", str4);
            A5e.A8i("suggested_prompt_index", l);
            O57 o57 = c48356O6c.A01;
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (o57 != null) {
                String str9 = o57.A01;
                if (str9 != null) {
                    A11.put("prompt_id", str9);
                }
                A11.put(AbstractC102362j4a.A00(6), o57.A00);
            }
            if (A11.isEmpty()) {
                A11 = null;
            }
            A5e.A8k("write_context", A11);
            if (str8 == null) {
                str8 = "";
            }
            if (!AbstractC27617Dvx.A0s("@\\[\\d+:(.+?)]").A09(str8)) {
                if (str2 == null) {
                    str5 = "";
                }
            }
            z = true;
            A5e.A7Z("has_mentions", Boolean.valueOf(z));
            A5e.A8k("app_context_data", A0M);
            A5e.AA7("surface_session_id", str6);
            A5e.AA7("surface_string_override", o74.A0B);
            A5e.AA7("entrypoint", o74.A08);
            A5e.A7z(EnumC47766NsS.LLM, AbstractC32164Gpz.A00(424));
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC47794Nsu enumC47794Nsu, EnumC47796Nsw enumC47796Nsw, OWX owx, String str, String str2) {
        owx.A07.clear();
        A00(enumC47794Nsu, enumC47796Nsw, owx, null, "generate_write_suggestions", null, str, str2);
        owx.A00 = enumC47794Nsu;
    }

    public final void A02() {
        PV9 pv9 = this.A03;
        O74 o74 = this.A05;
        Integer num = o74.A05;
        EnumC47814NtE A00 = OPB.A00(num);
        String str = o74.A0B;
        EnumC47806Nt6 enumC47806Nt6 = EnumC47806Nt6.WRITE;
        pv9.EiS(enumC47806Nt6, A00, str);
        pv9.EiT(enumC47806Nt6, OPB.A00(num), str);
    }
}
