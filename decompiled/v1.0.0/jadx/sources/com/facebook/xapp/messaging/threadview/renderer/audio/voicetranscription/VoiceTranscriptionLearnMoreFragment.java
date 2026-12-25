package com.facebook.xapp.messaging.threadview.renderer.audio.voicetranscription;

import X.AbstractC166108Oq;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C02390Ce;
import X.C0PC;
import X.C1HM;
import X.C23I;
import X.C24631CAj;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26559Dao;
import X.C26583DbC;
import X.C65054Vlt;
import X.CS4;
import X.Cw4;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC71128YdD;
import android.text.SpannableString;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes6.dex */
public final class VoiceTranscriptionLearnMoreFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26559Dao(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C24631CAj A08 = CS4.A08(c25611Wa);
        A08.A28(A22());
        A22();
        String string = getString(2132041545);
        C25143Ca1 A00 = C25143Ca1.A00(Cw4.A0F, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A7H;
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        A0B.A02(getString(2132041542));
        SpannableString A0C = AbstractC166108Oq.A0C(A0B);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26583DbC c26583DbC = new C26583DbC(null, A00, null, null, string, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0C, null, false), new C26357DOb(EnumC34401pt.A0p, enumC43312Kv, c23i, null, getString(2132041543), null, false), new C26357DOb(EnumC34401pt.A73, enumC43312Kv, c23i, null, getString(2132041544), null, false)), true, true);
        CS4 cs4 = A08.A01;
        cs4.A00 = c26583DbC;
        cs4.A03 = C0PC.A01;
        CS4 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
