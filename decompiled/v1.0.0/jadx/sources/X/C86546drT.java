package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.drT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86546drT {
    public final /* synthetic */ C87240e5I A00;

    public C86546drT(C87240e5I c87240e5I) {
        this.A00 = c87240e5I;
    }

    public void A00(long j, HashMap hashMap) {
        C87240e5I c87240e5I = this.A00;
        if (hashMap.isEmpty()) {
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A0s.append(AbstractC85257dVI.A00(AbstractC81185cHp.A0E(A1B)));
            A0s.append("(");
            A0s.append(A1B.getValue());
            A0s.append(");");
        }
        C83565cyf c83565cyf = new C83565cyf("Failures during input capture");
        c83565cyf.A03("input_capture_error_codes", A0s.toString());
        c83565cyf.A03("input_capture_total_frames", String.valueOf(j));
        AXP axp = c87240e5I.A0I;
        long A09 = AbstractC166108Oq.A09(c87240e5I);
        HashMap hashMap2 = c83565cyf.mExtras;
        axp.EgT(c83565cyf, "audio_pipeline_error", "debug", "InputCaptureErrors", hashMap2 != null ? AnonymousClass001.A0h("fba_error_code", hashMap2) : null, A09);
    }

    public void A01(e15 e15Var, boolean z) {
        C87240e5I c87240e5I = this.A00;
        HashMap A0x = AbstractC81184cHo.A0x(6);
        if (e15Var.A0E > 30) {
            A0x.put(AnonymousClass000.A00(555), String.valueOf(e15Var.A01()));
            long j = e15Var.A05;
            if (j > -1) {
                A0x.put(AnonymousClass000.A00(557), String.valueOf(j));
            }
            A0x.put(AnonymousClass000.A00(560), String.valueOf(e15Var.A0L));
            A0x.put(AnonymousClass000.A00(556), String.valueOf(AbstractC81184cHo.A04(e15Var.A0N, 1000000.0f)));
            A0x.put(AnonymousClass000.A00(558), String.valueOf(e15Var.A0E));
            A0x.put(AnonymousClass000.A00(559), String.valueOf(e15Var.A0M));
            A0x.put("render_fba_profile_info", e15Var.A0I);
            c87240e5I.A0I.EgU(AbstractC166108Oq.A09(c87240e5I), z ? "audio_pipeline_recording_started" : AnonymousClass000.A00(883), "AudioPipelineController", A0x);
        }
    }
}
