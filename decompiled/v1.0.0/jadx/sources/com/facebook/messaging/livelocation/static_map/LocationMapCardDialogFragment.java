package com.facebook.messaging.livelocation.static_map;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC75018aKE;
import X.AbstractC75978aeI;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0AJ;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1406571d;
import X.C23856Bpx;
import X.C57742wP;
import X.C57762wR;
import X.C60550Too;
import X.C65054Vlt;
import X.C76795b2U;
import X.C77083b7Q;
import X.EnumC73515Ztu;
import X.EnumC95327gat;
import X.KDA;
import X.KDB;
import X.ViewOnClickListenerC76766b20;
import X.ViewOnClickListenerC76769b23;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.maps.FbMapFragmentDelegate;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.livelocation.bindings.usernotice.LocationSharingUserNoticeBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LocationMapCardDialogFragment extends FullScreenDialogFragment {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public EnumC73515Ztu A05;
    public AbstractC75978aeI A06;
    public ThreadKey A07;
    public CustomFrameLayout A08;
    public String A09;
    public String A0A;
    public C1406571d A0E;
    public final C13Y A0F = C57742wP.A02(98518);
    public final C13Y A0I = C57762wR.A00(81966);
    public final C13Y A0G = C57762wR.A00(213238);
    public final C13Y A0H = AbstractC166118Or.A0L();
    public String A0B = "";
    public ArrayList A0C = AnonymousClass001.A11();
    public ArrayList A0D = AnonymousClass001.A11();

    public static final Bundle A03(String str, String str2, String str3, double d, double d2) {
        Bundle A06 = AnonymousClass001.A06();
        if (str == null) {
            str = "";
        }
        A06.putString("title", str);
        A06.putString("description", str2);
        A06.putDouble(Location.LATITUDE, d);
        A06.putDouble("longitude", d2);
        A06.putString("placeId", str3);
        A06.putParcelableArrayList("coordinates", AnonymousClass001.A13(Arrays.asList(new LatLng(d, d2))));
        return A06;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Context context = getContext();
        if (context != null) {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A04 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC75018aKE.A00(context, intent, i);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof FbMapFragmentDelegate) {
            ((FbMapFragmentDelegate) fragment).A1h(new C77083b7Q(this));
        }
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        EnumC73515Ztu enumC73515Ztu;
        int A02 = C07F.A02(-2078266274);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            i = 1700364057;
        } else {
            this.A0B = "";
            this.A0A = C65054Vlt.A0W(bundle2, "placeId", "");
            String string = bundle2.getString("title", "");
            if (string != null) {
                this.A0B = string;
            }
            this.A09 = bundle2.getString("description");
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("places");
            if (stringArrayList != null) {
                this.A0D = stringArrayList;
            }
            ArrayList parcelableArrayList = bundle2.getParcelableArrayList("coordinates");
            if (parcelableArrayList != null) {
                this.A0C = parcelableArrayList;
            }
            Serializable serializable = bundle2.getSerializable("locationMapEntryPoint");
            if ((serializable instanceof EnumC73515Ztu) && (enumC73515Ztu = (EnumC73515Ztu) serializable) != null) {
                this.A05 = enumC73515Ztu;
            }
            ThreadKey threadKey = (ThreadKey) bundle2.getParcelable("threadKey");
            if (threadKey != null) {
                this.A07 = threadKey;
            }
            if (this.A05 == EnumC73515Ztu.A05 && getContext() != null) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (LocationSharingUserNoticeBottomSheetFragment.A03(AbstractC213619x.A0A(this))) {
                    new LocationSharingUserNoticeBottomSheetFragment().A1V(getChildFragmentManager(), "LocationSharingUserNoticeBottomSheetFragment");
                }
            }
            i = 299405084;
        }
        C07F.A08(i, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        boolean z;
        TextView textView;
        int i2;
        TextView textView2;
        EnumC73515Ztu enumC73515Ztu;
        int A02 = C07F.A02(-348618329);
        C65054Vlt.A17(layoutInflater, 0);
        int i3 = 0;
        View inflate = layoutInflater.inflate(2132804117, viewGroup, false);
        Toolbar toolbar = (Toolbar) inflate.findViewById(2131432329);
        LocationMapCardView locationMapCardView = (LocationMapCardView) inflate.findViewById(2131431909);
        if (this.A0D.isEmpty() || (enumC73515Ztu = this.A05) == null || enumC73515Ztu != EnumC73515Ztu.A03) {
            i = 2132027795;
            z = true;
        } else {
            i = 2132027787;
            i3 = 8;
            z = false;
        }
        if (locationMapCardView != null) {
            locationMapCardView.setVisibility(i3);
            if (z) {
                String str = this.A0B;
                String str2 = this.A09;
                if (this.A0A == null) {
                    C65054Vlt.A1C("placeId");
                } else {
                    MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0H);
                    TextView textView3 = locationMapCardView.A02;
                    if (textView3 == null) {
                        C65054Vlt.A1C("title");
                    } else {
                        textView3.setText(str);
                        TextView textView4 = locationMapCardView.A00;
                        if (textView4 == null) {
                            C65054Vlt.A1C("directionLabel");
                        } else {
                            textView4.setText(2132027693);
                            if (str2 == null || str2.length() == 0) {
                                textView = locationMapCardView.A01;
                                if (textView == null) {
                                    C65054Vlt.A1C("subtitle");
                                } else {
                                    i2 = 8;
                                    textView.setVisibility(i2);
                                    ((CardView) C0B6.A01(locationMapCardView, 2131430019)).A02(A0e.BOk());
                                    textView2 = locationMapCardView.A02;
                                    if (textView2 != null) {
                                        C65054Vlt.A1C("title");
                                    } else {
                                        KDA.A0q(textView2, A0e);
                                        TextView textView5 = locationMapCardView.A01;
                                        if (textView5 == null) {
                                            C65054Vlt.A1C("subtitle");
                                        } else {
                                            KDA.A0q(textView5, A0e);
                                            ((CardView) C0B6.A01(locationMapCardView, 2131428681)).A02(A0e.DKd());
                                            TextView textView6 = locationMapCardView.A00;
                                            if (textView6 == null) {
                                                C65054Vlt.A1C("directionLabel");
                                            } else {
                                                KDA.A0q(textView6, A0e);
                                                locationMapCardView.setOnClickListener(new ViewOnClickListenerC76766b20(this));
                                            }
                                        }
                                    }
                                }
                            } else {
                                TextView textView7 = locationMapCardView.A01;
                                if (textView7 == null) {
                                    C65054Vlt.A1C("subtitle");
                                } else {
                                    textView7.setText(str2);
                                    textView = locationMapCardView.A01;
                                    if (textView == null) {
                                        C65054Vlt.A1C("subtitle");
                                    } else {
                                        i2 = 0;
                                        textView.setVisibility(i2);
                                        ((CardView) C0B6.A01(locationMapCardView, 2131430019)).A02(A0e.BOk());
                                        textView2 = locationMapCardView.A02;
                                        if (textView2 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        if (toolbar != null) {
            toolbar.A0M(i);
            toolbar.A0R(new ViewOnClickListenerC76769b23(this, 28));
        }
        this.A08 = locationMapCardView;
        C07F.A08(1475544534, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1391850512);
        AbstractC75978aeI abstractC75978aeI = this.A06;
        if (abstractC75978aeI != null) {
            abstractC75978aeI.A00();
        }
        this.A06 = null;
        super.onDestroy();
        C07F.A08(-782032439, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1001727974);
        super.onDestroyView();
        C1406571d c1406571d = this.A0E;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
        this.A08 = null;
        C07F.A08(653036633, A02);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        if (Build.VERSION.SDK_INT >= 35) {
            C0AG.A00(view, new C76795b2U(this, 0));
        }
        C1406571d A01 = ((C23856Bpx) AbstractC213519w.A0l(this.A0I)).A01(getContext());
        this.A0E = A01;
        A01.A02();
        if (getChildFragmentManager().A0X(2131430088) == null) {
            MapOptions mapOptions = new MapOptions();
            mapOptions.A04 = EnumC95327gat.FACEBOOK;
            mapOptions.A05 = C0PC.A00;
            mapOptions.A08 = "msgr_android_location_sharing";
            mapOptions.A06 = "LocationMapCardDialogFragment";
            FbMapFragmentDelegate A012 = FbMapFragmentDelegate.A01(mapOptions);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0N(A012, 2131430088);
            A0D.A06();
        }
    }
}
