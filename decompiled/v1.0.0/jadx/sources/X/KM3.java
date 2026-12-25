package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KM3 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MigInterstitialSheetFragment";
    public MigColorScheme A00;
    public LithoView A01;

    public COU A1q() {
        MigColorScheme migColorScheme = this.A00;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        Context requireContext = requireContext();
        MigColorScheme migColorScheme2 = this.A00;
        if (migColorScheme2 == null) {
            migColorScheme2 = AbstractC213719y.A0O();
        }
        C65054Vlt.A17(migColorScheme2, 1);
        String string = requireContext.getString(2132019901);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0m, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5e;
        String string2 = requireContext.getString(2132019895);
        String string3 = requireContext.getString(2132019896);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        return new COU(null, new C26583DbC(ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(this, 11), requireContext.getString(2132019899), requireContext.getString(2132019900), this, 12), c25143Ca1, null, null, string, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string2, string3, null, false), new C26357DOb(EnumC34401pt.A27, enumC43312Kv, c23i, requireContext.getString(2132019897), requireContext.getString(2132019898), null, false)), true, true), null, migColorScheme, C0PC.A00, false);
    }

    public DOY A1r() {
        return new DOY(EnumC25859Cua.A03, MFY.A00(this, 1), null, null, null, false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-933528479);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804328, false);
        C07F.A08(683065568, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-471727213);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(2036657580, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        MigColorScheme migColorScheme = this.A00;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        AbstractC213819z.A0x(view, migColorScheme);
        LithoView lithoView = (LithoView) view.findViewById(2131429973);
        C0AG.A00(lithoView, C69336XnH.A00);
        MigColorScheme migColorScheme2 = this.A00;
        if (migColorScheme2 == null) {
            migColorScheme2 = AbstractC213719y.A0O();
        }
        DOY A1r = A1r();
        COU A1q = A1q();
        C65054Vlt.A13(migColorScheme2);
        CEN cen = new CEN();
        cen.A01 = migColorScheme2;
        cen.A02 = A1r;
        cen.A00 = A1q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(cen);
        this.A01 = lithoView;
    }
}
