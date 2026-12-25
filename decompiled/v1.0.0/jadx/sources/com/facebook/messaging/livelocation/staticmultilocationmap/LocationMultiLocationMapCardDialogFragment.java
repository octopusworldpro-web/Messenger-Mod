package com.facebook.messaging.livelocation.staticmultilocationmap;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC65056Vlv;
import X.AbstractC75018aKE;
import X.AbstractC75978aeI;
import X.AbstractC96444gwK;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C13Y;
import X.C1406571d;
import X.C23856Bpx;
import X.C43399Lze;
import X.C52552mE;
import X.C57742wP;
import X.C57762wR;
import X.C57939Sgx;
import X.C57967ShP;
import X.C58884SxX;
import X.C5NA;
import X.C65054Vlt;
import X.C72155YwP;
import X.C77078b7L;
import X.C92368fay;
import X.EnumC95327gat;
import X.InterfaceC101484ipA;
import X.KDB;
import X.WGS;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.maps.FbMapFragmentDelegate;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LocationMultiLocationMapCardDialogFragment extends FullScreenDialogFragment {
    public RecyclerView A00;
    public FbUserSession A01;
    public InterfaceC101484ipA A02;
    public AbstractC75978aeI A03;
    public C1406571d A05;
    public C72155YwP A06;
    public final C13Y A0A = C57762wR.A00(81966);
    public final C13Y A08 = C57762wR.A00(213238);
    public final C13Y A09 = AbstractC166118Or.A0L();
    public final C13Y A07 = C57742wP.A02(98518);
    public List A04 = C92368fay.A00;

    @NeverInline
    public static final void A03(LatLng latLng, LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment) {
        LatLng latLng2 = new LatLng(latLng.A00, latLng.A01);
        C77078b7L c77078b7L = new C77078b7L();
        InterfaceC101484ipA interfaceC101484ipA = locationMultiLocationMapCardDialogFragment.A02;
        if (interfaceC101484ipA != null) {
            interfaceC101484ipA.ABE(AbstractC96444gwK.A00(latLng2, 16.0f), c77078b7L, 200);
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Context context = getContext();
        if (context != null) {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC75018aKE.A00(context, intent, i);
        }
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-481560551);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            i = 1833609866;
        } else {
            int i2 = Build.VERSION.SDK_INT;
            String A00 = AbstractC166098Op.A00(1338);
            ArrayList parcelableArrayList = i2 >= 33 ? bundle2.getParcelableArrayList(A00, MultiLocationDirectionViewModel.class) : bundle2.getParcelableArrayList(A00);
            if (parcelableArrayList != null) {
                this.A04 = AbstractC65056Vlv.A19(parcelableArrayList);
            }
            getChildFragmentManager().A1Q(new C43399Lze(this, 3));
            i = -232965540;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1491748454);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804635, viewGroup, false);
        this.A00 = (RecyclerView) inflate.findViewById(2131430572);
        List list = this.A04;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A09);
        C57939Sgx c57939Sgx = new C57939Sgx(this, 4);
        C57967ShP c57967ShP = new C57967ShP(this, 13);
        C65054Vlt.A17(list, 0);
        C72155YwP c72155YwP = new C72155YwP();
        c72155YwP.A01 = list;
        c72155YwP.A00 = A0e;
        c72155YwP.A03 = c57939Sgx;
        c72155YwP.A02 = c57967ShP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c72155YwP;
        WGS wgs = new WGS();
        RecyclerView recyclerView = this.A00;
        if (recyclerView != null) {
            recyclerView.A1J(new LinearLayoutManager(requireContext(), 0, false));
        }
        RecyclerView recyclerView2 = this.A00;
        if (recyclerView2 != null) {
            recyclerView2.A1C(this.A06);
        }
        RecyclerView recyclerView3 = this.A00;
        if (recyclerView3 != null) {
            recyclerView3.A1H(new C52552mE(C5NA.A0C(this).getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width), C5NA.A0C(this).getDimensionPixelSize(2132410373), false, 0));
        }
        RecyclerView recyclerView4 = this.A00;
        if (recyclerView4 != null) {
            recyclerView4.A1M(new C58884SxX(wgs, this, 2));
        }
        wgs.A0A(this.A00);
        C07F.A08(-69600306, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(725613590);
        AbstractC75978aeI abstractC75978aeI = this.A03;
        if (abstractC75978aeI != null) {
            abstractC75978aeI.A00();
        }
        this.A03 = null;
        super.onDestroy();
        C07F.A08(526961339, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-799430285);
        super.onDestroyView();
        C1406571d c1406571d = this.A05;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
        this.A00 = null;
        C07F.A08(-1004401118, A02);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C1406571d A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A0A)).A01(getContext());
        this.A05 = A01;
        A01.A02();
        if (getChildFragmentManager().A0X(2131430571) == null) {
            MapOptions mapOptions = new MapOptions();
            mapOptions.A04 = EnumC95327gat.FACEBOOK;
            mapOptions.A08 = "msgr_android_meta_ai_multilocation";
            mapOptions.A06 = "LocationMultiLocationMapCardDialogFragment";
            FbMapFragmentDelegate A012 = FbMapFragmentDelegate.A01(mapOptions);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0N(A012, 2131430571);
            A0D.A06();
        }
    }
}
