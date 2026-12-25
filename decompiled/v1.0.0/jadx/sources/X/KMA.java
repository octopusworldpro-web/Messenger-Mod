package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMA extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CommunityProfileFragment";
    public InterfaceC164068Fv A00;
    public Community A01;
    public MigColorScheme A02;
    public LithoView A03;
    public final C58992yb A04 = KD9.A0U();

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -103340253);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A03 = A0H;
        C07F.A08(902791862, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Parcelable parcelable = requireArguments().getParcelable("community");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = (Community) parcelable;
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            this.A02 = AbstractC23098Bag.A0V();
            C72663lZ c72663lZ = new C72663lZ();
            Community community = this.A01;
            if (community == null) {
                C65054Vlt.A1C("community");
            } else {
                ParcelableSecondaryData A0X = KD9.A0X(community, c72663lZ);
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                User user = (User) AbstractC213519w.A0m(this.A04);
                MigColorScheme migColorScheme = this.A02;
                if (migColorScheme != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    MFY A00 = MFY.A00(this, 31);
                    C65054Vlt.A13(A08);
                    C40956Kkh c40956Kkh = new C40956Kkh();
                    c40956Kkh.A03 = A08;
                    c40956Kkh.A06 = user;
                    c40956Kkh.A04 = migColorScheme;
                    c40956Kkh.A07 = A0X;
                    c40956Kkh.A01 = parentFragmentManager;
                    c40956Kkh.A02 = viewLifecycleOwner;
                    c40956Kkh.A00 = A06;
                    c40956Kkh.A05 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c40956Kkh);
                    this.A00 = C2F8.A00(view);
                    return;
                }
                AbstractC23093Bab.A1D();
            }
        }
        throw C0PS.createAndThrow();
    }
}
