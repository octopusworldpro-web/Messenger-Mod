package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.NbD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC46838NbD extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "HomebaseSettingsScreenFragment";
    public FbUserSession A00;
    public InterfaceC44683Mfu A01;

    public static final void A0B(AbstractC46838NbD abstractC46838NbD, ThreadKey threadKey) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_key", threadKey.toString());
        abstractC46838NbD.setArguments(A06);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
    }

    public abstract int A1y();

    public final FbUserSession A1z() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public abstract C1HM A20();

    public final ThreadKey A21() {
        String string;
        ThreadKey A0c;
        Bundle bundle = this.mArguments;
        if (bundle == null || (string = bundle.getString("thread_key")) == null || (A0c = ThreadKey.A0c(string)) == null) {
            throw AbstractC213719y.A0g(AnonymousClass001.A0e(this), " requires a thread key");
        }
        return A0c;
    }

    public final boolean A22() {
        View view;
        InterfaceC164068Fv A01;
        if (this.A01 != null) {
            return false;
        }
        if (!isAdded() || (view = this.mView) == null || (A01 = C2F8.A01(view)) == null || !A01.EYy()) {
            return true;
        }
        String str = this.mTag;
        if (str == null) {
            str = AnonymousClass001.A0e(this);
        }
        A01.G5W(str);
        return true;
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A01 = interfaceC44683Mfu;
        if (this.mView != null) {
            A1x();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1172839127);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        A1x();
        C65054Vlt.A0r(A1s);
        C07F.A08(623743931, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1579136387);
        super.A01 = null;
        super.onDestroyView();
        C07F.A08(-790768351, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(88026498);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A01;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(A1y());
            interfaceC44683Mfu.G8R(Integer.valueOf(A1u().GAC(EnumC34091pM.A0I)));
        }
        C07F.A08(30649782, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1505707034);
        InterfaceC44683Mfu interfaceC44683Mfu = this.A01;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8R(null);
        }
        super.onStop();
        C07F.A08(1563563516, A02);
    }
}
