package X;

import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class KN6 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "FriendListFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public OSn A03;
    public String A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;

    public KN6() {
        C65127VnD c65127VnD = new C65127VnD(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 75), SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), c65127VnD, AbstractC213519w.A1E(C45475MtB.class), 69);
        this.A06 = AbstractC36201tq.A00(new C65312VqY(this, 11));
        this.A07 = AbstractC36201tq.A00(new PNF(this, 5));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString("user_id");
        if (string == null) {
            throw AnonymousClass001.A0R("FriendListFragment requires a user_id argument");
        }
        this.A04 = string;
        C39804KDs.A0N(this, AbstractC166118Or.A15(this), 53);
        C45475MtB c45475MtB = (C45475MtB) this.A08.getValue();
        String str = this.A04;
        if (str == null) {
            C65054Vlt.A1C("userId");
            throw C0PS.createAndThrow();
        }
        c45475MtB.A02 = str;
        C45475MtB.A00(c45475MtB, "", false);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv == null) {
            return false;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1537156955);
        LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        AbstractC213619x.A0u(lithoView, -1);
        C06V.A0J(lithoView, getString(2132024030));
        this.A02 = lithoView;
        C65639Vvu c65639Vvu = new C65639Vvu(requireContext());
        c65639Vvu.A06(false);
        AbstractC213619x.A0u(c65639Vvu, -1);
        KD9.A1B(c65639Vvu, KDB.A0q(this.A05));
        c65639Vvu.setClickable(true);
        c65639Vvu.setImportantForAccessibility(2);
        c65639Vvu.addView(lithoView);
        C07F.A08(1812642050, A02);
        return c65639Vvu;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-504806698);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(32179434, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object c04r;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        try {
            c04r = C2F8.A00(view);
        } catch (Throwable th) {
            c04r = new C04R(th);
        }
        if (c04r instanceof C04R) {
            c04r = null;
        }
        this.A01 = (InterfaceC164068Fv) c04r;
    }
}
