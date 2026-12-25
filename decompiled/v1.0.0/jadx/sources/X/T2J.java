package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;

/* loaded from: classes12.dex */
public final class T2J extends C65062Vm2 implements C4DQ, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "CloseFriendsPageFragment";
    public LinearLayout A00;
    public LithoView A01;
    public final Handler A02;
    public final C13Y A03;
    public final KFW A04;
    public final C0T4 A05;

    public T2J() {
        C0T4 A00 = AbstractC36201tq.A00(new C57987Shj(this, 24));
        this.A05 = A00;
        this.A03 = AbstractC21971Cx.A00((PTU) A00.getValue(), 115553);
        this.A04 = new KFW(null);
        this.A02 = AnonymousClass001.A07();
    }

    public static final C25032CPu A01(Context context, T2J t2j, MigColorScheme migColorScheme) {
        return new C25032CPu(null, migColorScheme, EnumC34381pr.A02, new C63088Uu1(t2j, 3), context.getString(2132020802), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true);
    }

    public static final void A02(UL0 ul0, C36291u0 c36291u0) {
        if (c36291u0 == null || ul0.A01) {
            return;
        }
        WeakReference weakReference = ul0.A00;
        if (weakReference == null || weakReference.get() == null) {
            ul0.A01 = true;
            if (c36291u0.A00.A26(new T2J(), "close_friends_page", 2132279334, 2132279335)) {
                return;
            }
            ul0.A01 = false;
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1V() {
        this.A02.removeCallbacksAndMessages(null);
        UL0 ul0 = (UL0) AbstractC213519w.A0l(this.A03);
        WeakReference weakReference = ul0.A00;
        if (weakReference != null && weakReference.get() == this) {
            ul0.A00 = null;
            AbstractC27621Dw1.A1A(ul0.A02, null, false);
        }
        super.A1V();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        UL0 ul0 = (UL0) AbstractC213519w.A0l(this.A03);
        ul0.A00 = AbstractC213519w.A0y(this);
        ul0.A01 = false;
        AbstractC51770PlM.A0d().A00(AbstractC23093Bab.A0C(this.A05), this, new C63085Uty(this, 2));
        C37621wh.A00(this, new C58181Skv(this, 3));
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        return "close_friends_page";
    }

    @Override // X.C4DQ
    public boolean Evl() {
        C0PU A0a = getChildFragmentManager().A0a("close_friends_page_feed");
        InterfaceC71060Yc6 interfaceC71060Yc6 = A0a instanceof InterfaceC71060Yc6 ? (InterfaceC71060Yc6) A0a : null;
        return interfaceC71060Yc6 != null && interfaceC71060Yc6.Evl();
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A04.A00 = interfaceC44664Mfb;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1696864566);
        C65054Vlt.A17(layoutInflater, 0);
        Context context = layoutInflater.getContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        C65054Vlt.A16(context);
        LithoView A00 = C38871z4.A00(context, A01(context, this, A0O));
        this.A01 = A00;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClickable(true);
        linearLayout.addView(A00);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131428368);
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.A00 = linearLayout;
        KD9.A1B(linearLayout, A0O);
        C07F.A08(-1066140826, A02);
        return linearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1587823144);
        this.A00 = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1844015895, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (getChildFragmentManager().A0a("close_friends_page_feed") == null) {
            C0AJ A0D = KDB.A0D(this);
            T2D t2d = new T2D();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_close_friends_page", true);
            t2d.setArguments(A06);
            A0D.A0R(t2d, "close_friends_page_feed", 2131428368);
            A0D.A08();
        }
    }
}
