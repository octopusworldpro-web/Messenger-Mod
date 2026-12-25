package X;

import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.6yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139386yE implements InterfaceC164068Fv {
    public Fragment A00;
    public InterfaceC164068Fv A01;
    public InterfaceC71072YcI A02;

    public C139386yE(View view) {
        this.A02 = new C69539Xqi(view);
        this.A00 = null;
    }

    private final InterfaceC164068Fv A00() {
        View view;
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw AnonymousClass001.A0R("ContentViewManager can only be used on the UI thread!");
        }
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv != null) {
            return interfaceC164068Fv;
        }
        InterfaceC71072YcI interfaceC71072YcI = this.A02;
        if (interfaceC71072YcI == null || (view = interfaceC71072YcI.Azi()) == null) {
            Fragment fragment = this.A00;
            view = fragment != null ? fragment.mView : null;
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        this.A01 = A00;
        this.A02 = null;
        this.A00 = null;
        return A00;
    }

    @Override // X.InterfaceC164068Fv
    public boolean EYy() {
        View view;
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw AnonymousClass001.A0R("ContentViewManager can only be used on the UI thread!");
        }
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv == null) {
            InterfaceC71072YcI interfaceC71072YcI = this.A02;
            if (interfaceC71072YcI == null || (view = interfaceC71072YcI.Azi()) == null) {
                Fragment fragment = this.A00;
                if (fragment == null) {
                    return false;
                }
                view = fragment.mView;
            }
            if (view == null || (interfaceC164068Fv = C2F8.A01(view)) == null) {
                return false;
            }
            this.A01 = interfaceC164068Fv;
            this.A02 = null;
            this.A00 = null;
        }
        return interfaceC164068Fv.EYy();
    }

    @Override // X.InterfaceC164068Fv
    public void FvP(String str, boolean z) {
        A00().FvP(str, z);
    }

    @Override // X.InterfaceC164068Fv
    public void G5W(String str) {
        C65054Vlt.A13(str);
        A00().G5W(str);
    }

    @Override // X.InterfaceC164068Fv
    public void G5X(String str, boolean z) {
        C65054Vlt.A13(str);
        A00().G5X(str, z);
    }

    @Override // X.InterfaceC164068Fv
    public void G7L(Fragment fragment, String str) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(str);
        A00().G7L(fragment, str);
    }

    @Override // X.InterfaceC164068Fv
    public void G7M(Fragment fragment, Integer num, String str) {
        AbstractC213719y.A1G(fragment, str, num);
        A00().G7M(fragment, num, str);
    }

    @Override // X.InterfaceC164068Fv
    public void GbC(C0B9 c0b9, String str) {
        C65054Vlt.A13(c0b9);
        C65054Vlt.A14(str);
        A00().GbC(c0b9, str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbc(Fragment fragment, String str) {
        C65054Vlt.A13(fragment);
        C65054Vlt.A14(str);
        A00().Gbc(fragment, str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbd(Fragment fragment, Integer num, String str) {
        AbstractC213719y.A1G(fragment, str, num);
        A00().Gbd(fragment, num, str);
    }

    public C139386yE(Fragment fragment) {
        this.A02 = null;
        this.A00 = fragment;
    }
}
