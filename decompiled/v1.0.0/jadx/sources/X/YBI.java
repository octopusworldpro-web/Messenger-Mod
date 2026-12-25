package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YBI implements InterfaceC51735Pkn, PTT, InterfaceC64475VcM, PUL, InterfaceC64413VbL {
    public Context A00;
    public Fragment A01;
    public InterfaceC71798Yob A02;
    public InterfaceC50895PRj A03;
    public PTU A04;
    public boolean A05;

    public static YBA A00(YBI ybi, InterfaceC50894PRi interfaceC50894PRi, Object obj) {
        Context context = ybi.A00;
        AbstractC06590Wk childFragmentManager = ybi.BAB().getChildFragmentManager();
        C65054Vlt.A0r(childFragmentManager);
        return new YBA(context, AbstractC45468Mt4.A01(interfaceC50894PRi, ybi.A03, ybi.A04), childFragmentManager, new C57886Sg6(obj, 410));
    }

    public final void A01(Function1 function1) {
        XD5 xd5;
        if (function1 != null) {
            xd5 = new XD5();
            xd5.A00 = null;
            function1.invoke(xd5);
        } else {
            xd5 = null;
        }
        this.A02.FvM(new C66925Wht(xd5 != null ? xd5.A00 : null));
    }

    @Override // X.PUL
    public void AAW(InterfaceC71379YhQ interfaceC71379YhQ) {
        C65054Vlt.A13(interfaceC71379YhQ);
        this.A02.AAW(interfaceC71379YhQ);
    }

    @Override // X.InterfaceC51735Pkn
    public void AVI(Fragment fragment) {
        this.A01 = fragment;
    }

    @Override // X.InterfaceC51735Pkn
    public void AdK(final Function0 function0) {
        if (this.A01 == null) {
            C1IE.A02("FoaGenericContainer", "Fragment is null when trying to close bottom sheet");
        } else {
            this.A02.Aoc(new C66924Whs(null), function0 != null ? new Runnable() { // from class: X.YIN
                public static final String __redex_internal_original_name = "FoaGenericContainerKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            } : null);
        }
    }

    @Override // X.InterfaceC51735Pkn
    public void AnS() {
        this.A01 = null;
    }

    @Override // X.InterfaceC51735Pkn
    public Fragment BAB() {
        Fragment fragment = this.A01;
        if (fragment != null) {
            return fragment;
        }
        throw AnonymousClass001.A0R("Not attached to a fragment!");
    }

    @Override // X.InterfaceC51735Pkn
    public ViewModelStoreOwner Du7() {
        Fragment fragment = this.A01;
        if (fragment != null) {
            return fragment;
        }
        throw AnonymousClass001.A0R("Not attached to a fragment!");
    }

    @Override // X.InterfaceC51735Pkn
    public Window Dzw() {
        return this.A02.Dzw();
    }

    @Override // X.PTT
    public boolean EQC() {
        return this.A05;
    }

    @Override // X.InterfaceC64475VcM
    public void FIE() {
        this.A02.GNm(false);
    }

    @Override // X.InterfaceC64475VcM
    public void FIH() {
        this.A02.GNm(true);
    }

    @Override // X.InterfaceC51735Pkn
    public void FvL() {
        A01(null);
    }

    @Override // X.InterfaceC51735Pkn
    public void Fym(InterfaceC50894PRi interfaceC50894PRi, Function0 function0) {
        YBA A00 = A00(this, interfaceC50894PRi, function0);
        this.A02.Fyl(A00, new C65739VxX(new C65709Vx3(new C65887W0b(null, A00), null, null, null, null, null, null, null), new C65737VxV(null)));
    }

    @Override // X.PUL
    public void G6k(InterfaceC71379YhQ interfaceC71379YhQ) {
        C65054Vlt.A13(interfaceC71379YhQ);
        this.A02.G6k(interfaceC71379YhQ);
    }

    @Override // X.InterfaceC64413VbL
    public void GJK(Drawable drawable) {
        Thread thread = Looper.getMainLooper().getThread();
        Thread currentThread = Thread.currentThread();
        if (thread != currentThread) {
            throw AbstractC213719y.A0g("This function operates on Views and must run on the main thread, but it is running on ", currentThread.getName());
        }
        this.A02.GJK(drawable);
    }

    @Override // X.InterfaceC51735Pkn
    public View getView() {
        Fragment fragment = this.A01;
        if (fragment != null) {
            return fragment.mView;
        }
        return null;
    }
}
