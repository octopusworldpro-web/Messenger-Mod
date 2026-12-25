package com.facebook.maps;

import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC71804Yoh;
import X.AbstractC96444gwK;
import X.AbstractC98178ha2;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C110985fy;
import X.C29362FRx;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C70210Y5z;
import X.C76307alK;
import X.C77079b7M;
import X.C77080b7N;
import X.C77085b7S;
import X.C95905gn9;
import X.C97301hDl;
import X.C97781hNN;
import X.EnumC73427Zqx;
import X.EnumC95327gat;
import X.InterfaceC101212ihZ;
import X.InterfaceC101214ihb;
import X.InterfaceC101216ihd;
import X.InterfaceC101217ihe;
import X.InterfaceC101484ipA;
import X.InterfaceC42312Fz;
import X.InterfaceC57557Saj;
import X.InterfaceC88434bT;
import X.ViewOnClickListenerC76769b23;
import X.ViewOnClickListenerC76770b24;
import android.location.Location;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.facebook.messaging.professionalservices.booking.activities.AppointmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Preconditions;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes14.dex */
public final class GenericMapsFragment extends C65062Vm2 implements InterfaceC88434bT, InterfaceC101217ihe, InterfaceC101216ihd {
    public static final String[] A0H = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
    public static final InterfaceC101212ihZ A0I = new C77079b7M();
    public View A00;
    public LatLng A01;
    public FbUserSession A02;
    public C110985fy A03;
    public C76307alK A04;
    public FbMapFragmentDelegate A05;
    public String A07;
    public boolean A08;
    public double A09;
    public double A0A;
    public float A0B;
    public LatLng A0C;
    public InterfaceC101484ipA A0D;
    public String A0E;
    public String A0F;
    public final C29362FRx A0G = (C29362FRx) C57822wX.A01(98518);
    public String A06 = "mechanism_unknown";

    public static void A01(GenericMapsFragment genericMapsFragment) {
        C29362FRx c29362FRx = genericMapsFragment.A0G;
        genericMapsFragment.A02.getClass();
        C29362FRx.A01(genericMapsFragment.getContext(), c29362FRx, genericMapsFragment.A0E, null, genericMapsFragment.A09, genericMapsFragment.A0A);
    }

    public static void A02(GenericMapsFragment genericMapsFragment, InterfaceC101484ipA interfaceC101484ipA) {
        C97301hDl c97301hDl = new C97301hDl();
        c97301hDl.A01(genericMapsFragment.A0C);
        c97301hDl.A01(genericMapsFragment.A01);
        LatLngBounds A00 = c97301hDl.A00();
        int dimensionPixelSize = C5NA.A0C(genericMapsFragment).getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating);
        C95905gn9 c95905gn9 = new C95905gn9();
        c95905gn9.A01 = 2;
        c95905gn9.A06 = A00;
        c95905gn9.A03 = dimensionPixelSize;
        interfaceC101484ipA.ABE(c95905gn9, null, 1500);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC65051Vlp.A0Q(this);
        this.A04 = new C76307alK();
        this.A03 = (C110985fy) C57822wX.A01(49251);
        C76307alK c76307alK = this.A04;
        FragmentActivity activity = getActivity();
        activity.getClass();
        Preconditions.checkArgument(activity instanceof FbFragmentActivity);
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) activity;
        c76307alK.A00 = fbFragmentActivity;
        c76307alK.A01 = this;
        fbFragmentActivity.A7O(c76307alK.A06);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "full_screen_map";
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        if (this.mView != null) {
            interfaceC101484ipA.EpD(AbstractC96444gwK.A00(this.A0C, this.A0B));
            if ("status_location_bubble".equals(this.A0F)) {
                this.A0D = interfaceC101484ipA;
                interfaceC101484ipA.GMU(new C77080b7N(this));
            }
            C97781hNN c97781hNN = new C97781hNN();
            c97781hNN.A00 = this.A0C;
            c97781hNN.A03 = this.A07;
            c97781hNN.A02 = this.A0E;
            c97781hNN.A01 = AbstractC98178ha2.A01(2131230825);
            final InterfaceC57557Saj A8m = interfaceC101484ipA.A8m(c97781hNN);
            A8m.Gbm();
            interfaceC101484ipA.A9F(new InterfaceC101214ihb() { // from class: X.b7O
                @Override // X.InterfaceC101214ihb
                public final void FLP() {
                    InterfaceC57557Saj.this.Gbm();
                }
            });
            View A1k = A1k(2131430588);
            A1k.setVisibility(0);
            ViewOnClickListenerC76770b24.A00(A1k, interfaceC101484ipA, this, 2);
            A1k.requestLayout();
        }
    }

    @Override // X.InterfaceC101216ihd
    public void FOi(Location location) {
        this.A01 = new LatLng(location.getLatitude(), location.getLongitude());
        if (this.A08) {
            this.A08 = false;
            this.A05.A1h(new C77085b7S(this, 1));
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        super.onAttachFragment(fragment);
        if (fragment instanceof FbMapFragmentDelegate) {
            Bundle A06 = AnonymousClass001.A06();
            MapOptions mapOptions = new MapOptions();
            mapOptions.A04 = EnumC95327gat.FACEBOOK;
            mapOptions.A08 = this.A0F;
            mapOptions.A06 = "GenericMapsFragment.java";
            mapOptions.A05 = C0PC.A0C;
            A06.putParcelable("MAP_OPTIONS", mapOptions);
            fragment.setArguments(A06);
            FbMapFragmentDelegate fbMapFragmentDelegate = (FbMapFragmentDelegate) fragment;
            this.A05 = fbMapFragmentDelegate;
            fbMapFragmentDelegate.A1h(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-154700805);
        Bundle requireArguments = requireArguments();
        this.A07 = requireArguments.getString("place_name");
        this.A0E = requireArguments.getString("address");
        this.A09 = requireArguments.getDouble(com.facebook.location.platform.api.Location.LATITUDE);
        double d = requireArguments.getDouble("longitude");
        this.A0A = d;
        this.A0C = new LatLng(this.A09, d);
        this.A0B = requireArguments.getFloat("zoom");
        requireArguments.getString("curation_surface");
        this.A0F = requireArguments.getString("surface_tag");
        if (bundle != null) {
            this.A06 = bundle.getString("mechanism", "mechanism_unknown");
        }
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804152);
        ViewOnClickListenerC76769b23.A00(C0B6.A01(A0U, 2131429442), this, 11);
        C07F.A08(1768513847, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-298538757);
        C76307alK c76307alK = this.A04;
        AbstractC71804Yoh.A0Q(c76307alK.A09).A06(EnumC73427Zqx.A01);
        FbFragmentActivity fbFragmentActivity = c76307alK.A00;
        if (fbFragmentActivity != null) {
            fbFragmentActivity.G4w(c76307alK.A06);
        }
        c76307alK.A00 = null;
        c76307alK.A01 = null;
        this.A05 = null;
        InterfaceC101484ipA interfaceC101484ipA = this.A0D;
        if (interfaceC101484ipA != null) {
            interfaceC101484ipA.GMU(A0I);
            this.A0D = null;
        }
        super.onDestroy();
        C07F.A08(-1444529142, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2117330169);
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(449736663, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("mechanism", this.A06);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        InterfaceC42312Fz interfaceC42312Fz;
        int A02 = C07F.A02(-845754902);
        super.onStart();
        if ((this.A02 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342552237780697L)) && (interfaceC42312Fz = (InterfaceC42312Fz) FzO(InterfaceC42312Fz.class)) != null) {
            String str = this.A07;
            AppointmentActivity appointmentActivity = (AppointmentActivity) interfaceC42312Fz;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = str.toString();
            C70210Y5z c70210Y5z = appointmentActivity.A05;
            C65054Vlt.A16(c70210Y5z);
            c70210Y5z.GWW(str2);
        }
        C07F.A08(8819741, A02);
    }
}
