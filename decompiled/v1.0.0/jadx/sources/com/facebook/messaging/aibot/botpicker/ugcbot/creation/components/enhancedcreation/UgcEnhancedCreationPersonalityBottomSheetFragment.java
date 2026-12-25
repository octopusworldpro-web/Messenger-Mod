package com.facebook.messaging.aibot.botpicker.ugcbot.creation.components.enhancedcreation;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C25092CSd;
import X.C27228DoM;
import X.C27244Doc;
import X.C65054Vlt;
import X.CH7;
import X.CXd;
import X.D46;
import X.DnB;
import X.EnumC25805CtK;
import X.EnumC60609Tpp;
import X.InterfaceC164068Fv;
import X.InterfaceC36551uY;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class UgcEnhancedCreationPersonalityBottomSheetFragment extends BaseMigBottomSheetDialogFragment implements InterfaceC36551uY {
    public InterfaceC164068Fv A00;
    public D46 A01;
    public LithoView A02;
    public MigColorScheme A03;
    public final C0T4 A04 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 25), new C27244Doc(this, 20), AbstractC23099Bah.A10(), 15);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // X.InterfaceC36551uY
    public void GIn(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A00 = interfaceC164068Fv;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1756574159);
        super.onCreate(bundle);
        this.A03 = AbstractC23098Bag.A0V();
        C07F.A08(-1926827466, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        View currentFocus;
        int A02 = C07F.A02(572637309);
        super.onDestroyView();
        FragmentActivity activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            AbstractC23098Bag.A0r(currentFocus);
            currentFocus.clearFocus();
        }
        this.A02 = null;
        C07F.A08(1587715901, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        View currentFocus;
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        FragmentActivity activity = getActivity();
        if (activity == null || (currentFocus = activity.getCurrentFocus()) == null) {
            return;
        }
        AbstractC23100Bai.A0K(currentFocus);
        currentFocus.clearFocus();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
        } else {
            AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A04);
            this.A01 = new C25092CSd(requireContext, abstractC06590Wk, A0T != null ? A0T.A01 : null, fbUserSession, interfaceC164068Fv, EnumC25805CtK.A02, A0T, "UgcEnhancedCreationPersonalityBottomSheetFragment.listener_key", "UgcEnhancedCreationPersonalityBottomSheetFragment");
            LithoView lithoView = this.A02;
            if (lithoView == null) {
                return;
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme != null) {
                Serializable serializable = requireArguments().getSerializable("UgcEnhancedCreationPersonalityBottomSheetFragment.input_pill_type");
                C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.PersonalityPillType");
                DnB A16 = AbstractC23093Bab.A16(this, 11);
                C27228DoM c27228DoM = new C27228DoM(this, 1);
                C65054Vlt.A13(fbUserSession2);
                CH7 ch7 = new CH7();
                ch7.A00 = fbUserSession2;
                ch7.A02 = migColorScheme;
                ch7.A01 = (EnumC60609Tpp) serializable;
                ch7.A03 = A16;
                ch7.A04 = c27228DoM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(ch7);
                return;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }
}
