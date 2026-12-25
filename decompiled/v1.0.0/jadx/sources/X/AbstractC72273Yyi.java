package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.messaging.location.picker.NearbyPlacesView;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72273Yyi extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PlacesSearchResultsFragment";
    public Handler A01;
    public C75017aKD A02;
    public InterfaceC80531c5T A03;
    public C76944b55 A04;
    public NearbyPlacesView A05;
    public Runnable A06;
    public String A07;
    public boolean A08;
    public FbUserSession A0A;
    public final C13Y A0C = C57742wP.A00();
    public final C13Y A0B = C57762wR.A00(163852);
    public int A00 = 2;
    public boolean A09 = true;
    public final C13Y A0D = AbstractC166118Or.A0L();

    public static final ImmutableList A01(AbstractC72273Yyi abstractC72273Yyi) {
        C13Y c13y = abstractC72273Yyi.A0C;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
        C21391Aa c21391Aa = C1ES.A4F;
        String DY9 = fbSharedPreferences.DY9(c21391Aa);
        if (DY9 == null || DY9.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList of = ImmutableList.of();
        try {
            ImmutableList immutableList = (ImmutableList) ((C62813Fb) abstractC72273Yyi.A0B.DrS()).A0Q(new ZJD(), DY9);
            return immutableList == null ? of : immutableList;
        } catch (IOException unused) {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.FzE(c21391Aa, null);
            A0R.commit();
            return of;
        }
    }

    public static final void A02(NearbyPlace nearbyPlace, AbstractC72273Yyi abstractC72273Yyi) {
        nearbyPlace.A0B = true;
        ImmutableList A01 = A01(abstractC72273Yyi);
        if (A01.contains(nearbyPlace)) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) nearbyPlace);
        int size = A01.size();
        int i = abstractC72273Yyi.A00;
        if (size < i) {
            builder.addAll(A01);
        } else if (i == 0) {
            return;
        } else {
            builder.addAll(A01.subList(0, i - 1));
        }
        A03(abstractC72273Yyi, builder);
    }

    public static final void A03(AbstractC72273Yyi abstractC72273Yyi, ImmutableList.Builder builder) {
        try {
            String A0W = ((C62813Fb) abstractC72273Yyi.A0B.DrS()).A0W(builder.build());
            C65054Vlt.A0r(A0W);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(abstractC72273Yyi.A0C);
            A0R.FzE(C1ES.A4F, A0W);
            A0R.commit();
        } catch (C4oW e) {
            AbstractC213719y.A0N().softReport("PlacesSearchResultsFragment:recent_locations_serialization", "Could not write recently picked locations as a JSON.", e);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        boolean z;
        InterfaceC80532c5U interfaceC80532c5U;
        InterfaceC80533c5V interfaceC80533c5V;
        if (bundle == null || !bundle.containsKey("use_location")) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || !bundle2.containsKey("use_location")) {
                z = this.A09;
            } else {
                Bundle bundle3 = this.mArguments;
                z = bundle3 != null ? bundle3.getBoolean("use_location", true) : true;
            }
        } else {
            z = bundle.getBoolean("use_location");
        }
        this.A09 = z;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A0A = A08;
        this.A02 = new C75017aKD();
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z2 = this instanceof C72616ZBj;
        if (z2) {
            interfaceC80532c5U = (C37734JNo) AbstractC213519w.A0l(((C72616ZBj) this).A00);
        } else if (this instanceof C72617ZBk) {
            interfaceC80532c5U = ((C72617ZBk) this).A00;
            if (interfaceC80532c5U == null) {
                C65054Vlt.A1C("nearbyPlaceGraphQLFetcher");
                throw C0PS.createAndThrow();
            }
        } else {
            interfaceC80532c5U = (C37735JNp) AbstractC213519w.A0l(((C72615ZBi) this).A00);
        }
        if (z2) {
            interfaceC80533c5V = (C99003huz) ((C72616ZBj) this).A01.DrS();
            C65054Vlt.A0r(interfaceC80533c5V);
        } else if (this instanceof C72617ZBk) {
            interfaceC80533c5V = ((C72617ZBk) this).A01;
            if (interfaceC80533c5V == null) {
                C65054Vlt.A1C("nearbyPlacesGraphQLTransformer");
                throw C0PS.createAndThrow();
            }
        } else {
            interfaceC80533c5V = ((C72615ZBi) this).A01;
        }
        C75728aWI c75728aWI = C76944b55.A06;
        C65054Vlt.A0v(interfaceC80533c5V);
        C76944b55 c76944b55 = new C76944b55();
        c76944b55.A00 = A08;
        c76944b55.A02 = interfaceC80532c5U;
        c76944b55.A03 = interfaceC80533c5V;
        c76944b55.A01 = AbstractC65049Vln.A0V();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c76944b55;
    }

    public final void A1q() {
        C76944b55 c76944b55;
        Handler handler;
        NearbyPlacesView nearbyPlacesView = this.A05;
        if (nearbyPlacesView == null || (c76944b55 = this.A04) == null) {
            return;
        }
        if (this.A09) {
            c76944b55.A00(null, this.A07);
            nearbyPlacesView.A0c();
            return;
        }
        AbstractC71805Yoi.A18(c76944b55);
        Runnable runnable = this.A06;
        if (runnable != null && (handler = this.A01) != null) {
            handler.removeCallbacksAndMessages(runnable);
        }
        nearbyPlacesView.A0b();
    }

    public final void A1r(String str, boolean z) {
        C76944b55 c76944b55;
        Handler handler;
        Handler handler2;
        NearbyPlacesView nearbyPlacesView = this.A05;
        if (nearbyPlacesView == null || (c76944b55 = this.A04) == null) {
            return;
        }
        AbstractC71805Yoi.A18(c76944b55);
        if (!z && AbstractC27628Dw9.A1J(str)) {
            Runnable runnable = this.A06;
            if (runnable != null && (handler2 = this.A01) != null) {
                handler2.removeCallbacksAndMessages(runnable);
            }
            nearbyPlacesView.A0b();
            return;
        }
        nearbyPlacesView.A0c();
        Runnable runnable2 = this.A06;
        if (runnable2 != null && (handler = this.A01) != null) {
            handler.removeCallbacksAndMessages(runnable2);
        }
        RunnableC79295bjG runnableC79295bjG = new RunnableC79295bjG(this, str, z);
        this.A06 = runnableC79295bjG;
        Runnable A01 = C13H.A01(runnableC79295bjG, __redex_internal_original_name, 0);
        C65054Vlt.A0r(A01);
        Handler handler3 = this.A01;
        if (handler3 == null) {
            handler3 = AnonymousClass001.A07();
            this.A01 = handler3;
        }
        handler3.postAtTime(A01, this.A06, SystemClock.uptimeMillis() + 300);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-920640081);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804891, false);
        C07F.A08(-306149030, A02);
        return A08;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(440535454);
        Handler handler = this.A01;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.A01 = null;
        this.A06 = null;
        C76944b55 c76944b55 = this.A04;
        if (c76944b55 != null) {
            AbstractC71805Yoi.A18(c76944b55);
        }
        this.A05 = null;
        super.onDestroyView();
        C07F.A08(-1541878816, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("use_location", this.A09);
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        NearbyPlacesView nearbyPlacesView = (NearbyPlacesView) view;
        this.A05 = nearbyPlacesView;
        nearbyPlacesView.setBackgroundColor(KDB.A0q(this.A0D).DbD());
        FbUserSession fbUserSession = this.A0A;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        NearbyPlacesView nearbyPlacesView2 = this.A05;
        if (nearbyPlacesView2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(nearbyPlacesView2.getContext(), 1, false);
        RecyclerView recyclerView = nearbyPlacesView2.A01;
        C65054Vlt.A16(recyclerView);
        recyclerView.A1J(linearLayoutManager);
        C66181WFf c66181WFf = new C66181WFf();
        c66181WFf.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        nearbyPlacesView2.A04 = c66181WFf;
        c66181WFf.A01 = new ViewOnClickListenerC76769b23(nearbyPlacesView2, 29);
        c66181WFf.A00 = new ViewOnClickListenerC76769b23(nearbyPlacesView2, 30);
        RecyclerView recyclerView2 = nearbyPlacesView2.A01;
        C65054Vlt.A16(recyclerView2);
        recyclerView2.A1C(nearbyPlacesView2.A04);
        nearbyPlacesView2.A03 = new C77222b9q(fbUserSession, this, 0);
        nearbyPlacesView2.A05 = new C75573aTc(fbUserSession, this);
        nearbyPlacesView2.A02 = new C77222b9q(fbUserSession, this, 1);
        FbUserSession fbUserSession2 = this.A0A;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C76944b55 c76944b55 = this.A04;
        C65054Vlt.A16(c76944b55);
        c76944b55.A04 = new C75802aah(fbUserSession2, this);
        A1q();
    }
}
