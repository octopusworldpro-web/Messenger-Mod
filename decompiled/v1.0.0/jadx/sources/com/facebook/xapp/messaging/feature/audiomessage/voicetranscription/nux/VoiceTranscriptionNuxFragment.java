package com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.nux;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C130856iY;
import X.C167888Wq;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C23936BrL;
import X.C23J;
import X.C25611Wa;
import X.C25651We;
import X.C26583DbC;
import X.C2LP;
import X.C2LR;
import X.C2ZY;
import X.C43342Ky;
import X.C43582Lz;
import X.C5N9;
import X.C65054Vlt;
import X.COU;
import X.CZy;
import X.Cw4;
import X.DS6;
import X.EnumC130846iX;
import X.EnumC197129ls;
import X.InterfaceC44635Mf8;
import X.VUS;
import X.ViewOnClickListenerC43336LyZ;
import X.ViewOnClickListenerC43372LzC;
import X.ViewOnClickListenerC43376LzG;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class VoiceTranscriptionNuxFragment extends MigBottomSheetDialogFragment {
    public InterfaceC44635Mf8 A00;
    public boolean A01;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC44635Mf8 interfaceC44635Mf8, boolean z, boolean z2) {
        VoiceTranscriptionNuxFragment voiceTranscriptionNuxFragment = new VoiceTranscriptionNuxFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("is_learn_more_enabled", z);
        A06.putBoolean("is_qp_entrypoint", z2);
        voiceTranscriptionNuxFragment.setArguments(A06);
        voiceTranscriptionNuxFragment.A00 = interfaceC44635Mf8;
        voiceTranscriptionNuxFragment.A1V(abstractC06590Wk, "VoiceTranscriptionNuxFragment");
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        super.A1Y();
        boolean z = this.A01;
        InterfaceC44635Mf8 interfaceC44635Mf8 = this.A00;
        if (z) {
            if (interfaceC44635Mf8 == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            interfaceC44635Mf8.FqN();
            return;
        }
        if (interfaceC44635Mf8 == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        interfaceC44635Mf8.FqM();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        InterfaceC44635Mf8 interfaceC44635Mf8 = this.A00;
        if (interfaceC44635Mf8 == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        interfaceC44635Mf8.FqM();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        DS6 ds6;
        C65054Vlt.A17(c25611Wa, 0);
        boolean z = requireArguments().getBoolean("is_learn_more_enabled");
        boolean z2 = requireArguments().getBoolean("is_qp_entrypoint");
        A29(true);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A03;
        C1Yw A0Q = AbstractC23095Bad.A0Q(c23j, 44.0f);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A01 = AbstractC46112Zk.A07(AbstractC43162Ke.A02(AbstractC43162Ke.A10(A0Q, null, null, null, null, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), null))).A01(new C130856iY(new C25651We(Float.valueOf(2.0f)), EnumC130846iX.A09));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C23936BrL(new C43582Lz(null, null, new VUS(this, 86)), AbstractC46112Zk.A05(c23j), EnumC197129ls.A03, A22(), null, true, false));
        A11.add(new C2LR(A01, null, null, null, null, null, c2lp, null, null, A112, false));
        MigColorScheme A22 = A22();
        if (z) {
            ds6 = new DS6(ViewOnClickListenerC43376LzG.A00(this, 65), ViewOnClickListenerC43372LzC.A00, AbstractC23094Bac.A0W(this, 2132041548), getString(2132041549));
        } else {
            String string = getString(z2 ? 2132041550 : 2132041548);
            C65054Vlt.A16(string);
            ds6 = new DS6(new ViewOnClickListenerC43336LyZ(9, this, z2), null, string, null);
        }
        boolean A00 = new C167888Wq().A00();
        A11.add(new COU(null, new C26583DbC(ds6, new CZy(Cw4.A0E, 1.6f, true), getString(A00 ? 2132041557 : 2132041551), null, getString(A00 ? 2132041558 : 2132041552), null, true, true), null, A22, C0PC.A01, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1965503013);
        super.onCreate(bundle);
        if (this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1534167622, A02);
    }
}
