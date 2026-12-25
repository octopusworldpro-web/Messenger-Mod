package com.facebook.mig.input.phonenumber.countrypicker;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC37111vj;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1Yw;
import X.C25611Wa;
import X.C3E7;
import X.C3G4;
import X.C40559KeF;
import X.C41292Kqh;
import X.C43342Ky;
import X.C65054Vlt;
import X.MFY;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MigCountryCodePickerDialogFragment extends AbstractC65201Vod {
    public C3E7 A00;
    public FbUserSession A01;
    public LithoView A02;

    @Override // X.C0B9
    public int A1X() {
        return 2132869376;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-247784448);
        super.onCreate(bundle);
        this.A01 = AbstractC37111vj.A01(this, AbstractC213719y.A0K().A00(requireContext()));
        C07F.A08(1938710289, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1353127042);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        C07F.A08(-511813053, A02);
        return A0H;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("colorScheme");
        parcelable.getClass();
        MigColorScheme migColorScheme = (MigColorScheme) parcelable;
        Parcelable parcelable2 = requireArguments.getParcelable("countryIsos");
        parcelable2.getClass();
        CountryIsoList countryIsoList = (CountryIsoList) parcelable2;
        Context context = getContext();
        context.getClass();
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C1Yw A07 = MigColorScheme.A07(C1Yw.A02, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C41292Kqh c41292Kqh = new C41292Kqh();
        C40559KeF c40559KeF = new C40559KeF(c41292Kqh, c25611Wa, 0);
        c40559KeF.A03 = new String[]{"availableCountryIsos", "colorScheme", "fbUserSession", "navButtonPressedListener"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40559KeF.A02 = A14;
        c40559KeF.A01 = c41292Kqh;
        c40559KeF.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        C41292Kqh c41292Kqh2 = c40559KeF.A01;
        c41292Kqh2.A00 = fbUserSession;
        BitSet bitSet = c40559KeF.A02;
        bitSet.set(2);
        c41292Kqh2.A03 = migColorScheme;
        bitSet.set(1);
        c41292Kqh2.A02 = countryIsoList;
        bitSet.set(0);
        c41292Kqh2.A01 = this.A00;
        c41292Kqh2.A04 = MFY.A00(this, 101);
        bitSet.set(3);
        C3G4.A07(bitSet, c40559KeF.A03, 4);
        c40559KeF.A0E();
        C41292Kqh c41292Kqh3 = c40559KeF.A01;
        if (c41292Kqh3 != null) {
            A11.add(c41292Kqh3);
        }
        lithoView.A13(new C43342Ky(A07, null, null, null, null, null, null, null, A11, false));
    }
}
