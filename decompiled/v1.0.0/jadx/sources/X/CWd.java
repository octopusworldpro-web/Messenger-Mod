package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.List;

/* loaded from: classes6.dex */
public final class CWd extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "ThreadSettingsFollowingFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public List A02;
    public final C13Y A04 = C57762wR.A00(147599);
    public long A03 = -1;

    public static final C48910OXw A05(CWd cWd) {
        return (C48910OXw) AbstractC213519w.A0l(cWd.A04);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1663527949);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        long j = requireArguments().getLong("thread_key");
        this.A03 = j;
        if (j == -1) {
            this.A02 = C92368fay.A00;
        } else {
            C48910OXw A05 = A05(this);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A05.A03(fbUserSession, null, this.A03);
        }
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        AbstractC23100Bai.A10(ComponentTree.A04(this, A022.A0B), A022);
        C07F.A08(1491433840, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1886445382);
        super.onPause();
        C4N0 c4n0 = A05(this).A00;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
        C07F.A08(598423126, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1793228014);
        super.onResume();
        A05(this).A04(new C26502DZl(this));
        C07F.A08(409113862, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
