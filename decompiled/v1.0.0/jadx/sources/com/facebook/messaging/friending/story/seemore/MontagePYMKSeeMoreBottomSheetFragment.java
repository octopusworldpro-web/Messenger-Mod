package com.facebook.messaging.friending.story.seemore;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C178198qP;
import X.C2GR;
import X.C4ES;
import X.C60242Teb;
import X.C61260U1r;
import X.C61615UGa;
import X.C61618UGd;
import X.C62779Uot;
import X.C62822Upa;
import X.C62827Upf;
import X.C65054Vlt;
import X.InterfaceC64524VdA;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class MontagePYMKSeeMoreBottomSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC64524VdA A00;
    public C2GR A01;
    public C61618UGd A02;
    public MigColorScheme A03;
    public final C4ES A05 = new C62822Upa(this, 5);
    public final C13Y A04 = AbstractC57876Sfv.A0N();

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1d() {
        super.A1d();
        requireActivity().setTheme(2132870195);
    }

    @Override // X.AbstractC65200Voc
    public void A1n(Bundle bundle) {
        requireActivity().setTheme(2132869801);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        C61615UGa c61615UGa;
        C61618UGd c61618UGd = this.A02;
        if (c61618UGd == null || (c61615UGa = c61618UGd.A00.A00) == null) {
            return;
        }
        C60242Teb c60242Teb = c61615UGa.A00;
        C61260U1r c61260U1r = c60242Teb.A0A;
        if (c61260U1r != null) {
            ((LiveData) c61260U1r.A03.getValue()).postValue(C62827Upf.A00);
        }
        AbstractC57876Sfv.A1N(c60242Teb);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(2029118530);
        super.onCreate(bundle);
        C2GR c2gr = (C2GR) AbstractC21971Cx.A07(this.fbUserSession, 1, 17337);
        this.A01 = c2gr;
        if (c2gr == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        c2gr.A09(this.A05);
        this.A03 = AbstractC213719y.A0O();
        Context requireContext = requireContext();
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        C2GR c2gr2 = this.A01;
        if (c2gr2 == null) {
            C65054Vlt.A1C("inboxPymkRepository");
            throw C0PS.createAndThrow();
        }
        this.A00 = new C62779Uot(AbstractC21971Cx.A02(this.fbUserSession, 1, 17534), C178198qP.A00(requireContext, parentFragmentManager, c2gr2), this, requireArguments().getString("param_origin"));
        C07F.A08(91895522, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(533897079);
        super.onDestroy();
        C2GR c2gr = this.A01;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        c2gr.A0A(this.A05);
        C07F.A08(734240781, A02);
    }
}
