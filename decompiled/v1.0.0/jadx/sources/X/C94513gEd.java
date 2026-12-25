package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;

/* renamed from: X.gEd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94513gEd extends AbstractC94515gEf {
    public static final String __redex_internal_original_name = "XMDSPermissionsFragment";
    public Button A00;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1562989461);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805288, viewGroup, false);
        C07F.A08(1137842974, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Drawable drawable;
        Drawable drawable2;
        Drawable A00;
        C65054Vlt.A13(view);
        Button button = (Button) view.requireViewById(2131428078);
        this.A00 = button;
        ViewOnClickListenerC55387Rcd.A01(button.requireViewById(2131428078), this, 14);
        ImageView A0K = AbstractC92360fap.A0K(view, 2131429842);
        ImageView A0K2 = AbstractC92360fap.A0K(view, 2131429843);
        ImageView A0K3 = AbstractC92360fap.A0K(view, 2131429844);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(requireContext().getColor(2132344936), PorterDuff.Mode.SRC_ATOP);
        C97133hAO c97133hAO = ((AbstractC93142fpb) this).A00;
        Drawable drawable3 = null;
        if (c97133hAO == null || (drawable = InterfaceC44696Mg9.A00(C4NB.A07(view), (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00), EnumC95435gdG.A57)) == null) {
            drawable = null;
        } else {
            drawable.setColorFilter(porterDuffColorFilter);
        }
        A0K.setImageDrawable(drawable);
        C97133hAO c97133hAO2 = ((AbstractC93142fpb) this).A00;
        if (c97133hAO2 == null || (drawable2 = InterfaceC44696Mg9.A00(C4NB.A07(view), (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO2.A00), EnumC95435gdG.AK4)) == null) {
            drawable2 = null;
        } else {
            drawable2.setColorFilter(porterDuffColorFilter);
        }
        A0K2.setImageDrawable(drawable2);
        C97133hAO c97133hAO3 = ((AbstractC93142fpb) this).A00;
        if (c97133hAO3 != null && (A00 = InterfaceC44696Mg9.A00(C4NB.A07(view), (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO3.A00), EnumC95435gdG.AIV)) != null) {
            A00.setColorFilter(porterDuffColorFilter);
            drawable3 = A00;
        }
        A0K3.setImageDrawable(drawable3);
    }
}
