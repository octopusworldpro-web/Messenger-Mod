package com.facebook.messaging.zombification;

import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC63723Jl;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C55073RJa;
import X.C55241RRk;
import X.C57742wP;
import X.C57822wX;
import X.C59342zF;
import X.C65054Vlt;
import X.InterfaceC88434bT;
import X.KD9;
import X.ViewOnClickListenerC55389Rcf;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.resources.ui.FbRadioButton;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class PhoneReconfirmationForkFragment extends AbstractNavigableFragment implements InterfaceC88434bT {
    public View A00;
    public View A01;
    public Button A02;
    public TextView A03;
    public TextView A04;
    public FbUserSession A05;
    public C55073RJa A06;
    public C55241RRk A07;
    public FbRadioButton A08;
    public FbRadioButton A09;
    public boolean A0A;
    public TextView A0B;
    public final C13Y A0C = C57742wP.A02(115718);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A05 = AbstractC23098Bag.A08(this);
        this.A07 = new C55241RRk();
        this.A06 = (C55073RJa) C57822wX.A01(115554);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "phone_reconfirmation_fork_screen";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1991006315);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804874, viewGroup, false);
        C07F.A08(1101969115, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("use_same_number", this.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0169, code lost:
    
        if (r1 != false) goto L54;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            this.A0A = bundle.getBoolean("use_same_number", false);
        }
        C55241RRk c55241RRk = this.A07;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c55241RRk.A02(fbUserSession, "phone_reconfirmation_fork_screen");
        C59342zF A0C = KD9.A0C(requireContext(), 163874);
        if (view.getWindowToken() != null) {
            AbstractC51768PlK.A1S(view, (InputMethodManager) A0C.DrS());
        }
        this.A0B = AbstractC51772PlO.A0D(this, 2131432288);
        C55073RJa c55073RJa = this.A06;
        C65054Vlt.A16(c55073RJa);
        String A01 = c55073RJa.A01("");
        TextView textView = this.A0B;
        C65054Vlt.A16(textView);
        AbstractC51770PlM.A1K(textView, this, A01, 2132035481);
        this.A02 = (Button) A1k(2131428592);
        this.A09 = (FbRadioButton) A1k(2131431540);
        this.A01 = A1k(2131431542);
        this.A04 = AbstractC51772PlO.A0D(this, 2131431541);
        this.A08 = (FbRadioButton) A1k(2131428859);
        this.A00 = A1k(2131428861);
        this.A03 = AbstractC51772PlO.A0D(this, 2131428860);
        FbRadioButton fbRadioButton = this.A09;
        if (fbRadioButton == null) {
            C65054Vlt.A1C("samePhoneNumberOption");
            throw C0PS.createAndThrow();
        }
        fbRadioButton.setChecked(this.A0A);
        TextView textView2 = this.A04;
        if (textView2 == null) {
            C65054Vlt.A1C("samePhoneNumberOptionDescription");
            throw C0PS.createAndThrow();
        }
        AbstractC51770PlM.A1K(textView2, this, AbstractC63723Jl.A02(AbstractC51770PlM.A0A(this)), 2132035479);
        View view2 = this.A01;
        if (view2 == null) {
            C65054Vlt.A1C("samePhoneNumberOptionSection");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(view2, this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        FbRadioButton fbRadioButton2 = this.A08;
        if (fbRadioButton2 == null) {
            C65054Vlt.A1C("differentPhoneNumberOption");
            throw C0PS.createAndThrow();
        }
        fbRadioButton2.setChecked(!this.A0A);
        TextView textView3 = this.A03;
        if (textView3 == null) {
            C65054Vlt.A1C("differentPhoneNumberOptionDescription");
            throw C0PS.createAndThrow();
        }
        AbstractC51770PlM.A1K(textView3, this, AbstractC63723Jl.A02(AbstractC51770PlM.A0A(this)), 2132035477);
        View view3 = this.A00;
        if (view3 == null) {
            C65054Vlt.A1C("differentPhoneNumberOptionSection");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(view3, this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        Button button = this.A02;
        if (button == null) {
            C65054Vlt.A1C("continueButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(button, this, 120);
        Button button2 = this.A02;
        if (button2 == null) {
            C65054Vlt.A1C("continueButton");
            throw C0PS.createAndThrow();
        }
        FbRadioButton fbRadioButton3 = this.A09;
        if (fbRadioButton3 == null) {
            C65054Vlt.A1C("samePhoneNumberOption");
            throw C0PS.createAndThrow();
        }
        if (!fbRadioButton3.isChecked()) {
            FbRadioButton fbRadioButton4 = this.A08;
            if (fbRadioButton4 == null) {
                C65054Vlt.A1C("differentPhoneNumberOption");
                throw C0PS.createAndThrow();
            }
            boolean isChecked = fbRadioButton4.isChecked();
            z = false;
        }
        z = true;
        button2.setEnabled(z);
    }
}
