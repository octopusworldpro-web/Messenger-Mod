package com.facebook.messaging.neue.nux;

import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1Yw;
import X.C201519wK;
import X.C23J;
import X.C24777CFz;
import X.C25611Wa;
import X.C26346DNj;
import X.C26596DbP;
import X.C43342Ky;
import X.C55244RRt;
import X.C57822wX;
import X.C65054Vlt;
import X.DUp;
import X.RRs;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NeueNuxLearnMoreFragment extends NuxFragment {
    public FbUserSession A00;
    public LithoView A01;
    public C26346DNj A02;
    public RRs A03;
    public NeueNuxLearnMoreViewModel A04;
    public C55244RRt A05;

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "learn_more";
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public void A1x(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = new C26346DNj();
        this.A03 = new RRs(requireContext());
        this.A05 = (C55244RRt) C57822wX.A01(164728);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Throwable A0N;
        int i;
        Bundle bundle2;
        int A02 = C07F.A02(2023057532);
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("com.facebook.fragment.BUNDLE_EXTRAS")) != null && bundle2.containsKey("LEARN_MORE_VIEW_MODEL_ARG")) {
            Bundle bundle4 = requireArguments().getBundle("com.facebook.fragment.BUNDLE_EXTRAS");
            if (bundle4 != null) {
                Parcelable parcelable = bundle4.getParcelable("LEARN_MORE_VIEW_MODEL_ARG");
                if (parcelable != null) {
                    this.A04 = (NeueNuxLearnMoreViewModel) parcelable;
                } else {
                    A0N = AnonymousClass001.A0R("Required value was null.");
                    i = -108028587;
                }
            } else {
                A0N = AnonymousClass001.A0R("Required value was null.");
                i = 186394345;
            }
            C07F.A08(i, A02);
            throw A0N;
        }
        if (this.A04 == null) {
            C65054Vlt.A1C("neueNuxLearnMoreViewModel");
            throw C0PS.createAndThrow();
        }
        if (getContext() == null) {
            A0N = AnonymousClass001.A0N();
            i = -881760147;
            C07F.A08(i, A02);
            throw A0N;
        }
        this.A01 = new LithoView(requireContext(), (AttributeSet) null);
        MigColorScheme A0O = AbstractC213719y.A0O();
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView.A0B;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0O2 = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O2.A2C(A0O);
        A0O2.A2B(2132034399);
        A0O2.A28();
        C26596DbP.A02(A0O2, this, A11, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        NeueNuxLearnMoreViewModel neueNuxLearnMoreViewModel = this.A04;
        if (neueNuxLearnMoreViewModel == null) {
            C65054Vlt.A1C("neueNuxLearnMoreViewModel");
            throw C0PS.createAndThrow();
        }
        DUp A01 = DUp.A01(this, 16);
        C65054Vlt.A14(A0O);
        C24777CFz c24777CFz = new C24777CFz();
        c24777CFz.A01 = fbUserSession;
        c24777CFz.A03 = A0O;
        c24777CFz.A02 = neueNuxLearnMoreViewModel;
        c24777CFz.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24777CFz);
        lithoView.A13(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        LithoView lithoView2 = this.A01;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1803138458, A02);
        return lithoView2;
    }
}
