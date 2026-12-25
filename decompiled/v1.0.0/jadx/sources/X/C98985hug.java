package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.view.View;
import android.widget.ImageView;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.PointOfInterestViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.LinkedList;

/* renamed from: X.hug, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98985hug implements InterfaceC101217ihe, InterfaceC101613irf {
    public int A00;
    public Context A01;
    public Resources A02;
    public Drawable A03;
    public View A04;
    public View A05;
    public View A06;
    public View A07;
    public ImageView A08;
    public ViewPager2 A09;
    public C98871hsm A0A;
    public FbUserSession A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C94384gBX A0G;
    public InterfaceC101048ien A0H;
    public InterfaceC101484ipA A0I;
    public InterfaceC57557Saj A0J;
    public C96829h3o A0K;
    public C94393gBr A0L;
    public C93174fqY A0M;
    public C54520Qy2 A0N;
    public C13X A0O;
    public String A0P;
    public LinkedList A0Q;
    public java.util.Map A0R;
    public boolean A0S;
    public boolean A0T;

    private final void A00(C97327hEI c97327hEI) {
        C97301hDl c97301hDl = new C97301hDl();
        if (AbstractC98105hXw.A03(c97327hEI)) {
            c97301hDl.A01(new LatLng(c97327hEI.A00, c97327hEI.A01));
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c97327hEI.A07);
        while (A0I.hasNext()) {
            C97328hEJ c97328hEJ = (C97328hEJ) A0I.next();
            C65054Vlt.A16(c97328hEJ);
            if (AbstractC96440gwG.A00(c97328hEJ)) {
                c97301hDl.A01(new LatLng(c97328hEJ.A00, c97328hEJ.A01));
            }
        }
        InterfaceC101484ipA interfaceC101484ipA = this.A0I;
        if (interfaceC101484ipA == null) {
            throw AnonymousClass001.A0Q();
        }
        LatLngBounds A00 = c97301hDl.A00();
        int dimensionPixelSize = this.A02.getDimensionPixelSize(2132410383);
        C95905gn9 c95905gn9 = new C95905gn9();
        c95905gn9.A01 = 2;
        c95905gn9.A06 = A00;
        c95905gn9.A03 = dimensionPixelSize;
        interfaceC101484ipA.ABE(c95905gn9, this.A0H, 200);
    }

    public static final void A01(C98985hug c98985hug, boolean z) {
        ImageView imageView = c98985hug.A08;
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        Resources resources = c98985hug.A02;
        Drawable drawable = c98985hug.A03;
        MigColorScheme migColorScheme = (MigColorScheme) c98985hug.A0C.DrS();
        imageView.setImageDrawable(C43392Ld.A02(resources, drawable, z ? migColorScheme.B2z() : migColorScheme.D1i()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x017e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71423YiE) r13.A0O.DrS(), 36318380893943243L) != false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101205ihS
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6u(C97399hFa c97399hFa) {
        View view;
        LatLng latLng;
        PointOfInterestViewModel pointOfInterestViewModel;
        InterfaceC57557Saj interfaceC57557Saj;
        PointOfInterestViewModel pointOfInterestViewModel2;
        C54520Qy2 c54520Qy2;
        ViewPager2 viewPager2;
        C65054Vlt.A17(c97399hFa, 0);
        if (this.A0I == null) {
            this.A0Q.add(c97399hFa);
            return;
        }
        C97327hEI A00 = C97399hFa.A00(c97399hFa);
        String str = A00.A09;
        View view2 = this.A07;
        boolean z = this.A0S;
        int i = 0;
        view2.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        if (str != null) {
            ViewPager2 viewPager22 = this.A09;
            C65054Vlt.A16(viewPager22);
            viewPager22.setVisibility(0);
            View view3 = this.A06;
            if (view3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view3.setVisibility(8);
            this.A05.setVisibility(8);
            view = this.A04;
        } else {
            boolean z2 = A00.A05 >= 0;
            ViewPager2 viewPager23 = this.A09;
            C65054Vlt.A16(viewPager23);
            viewPager23.setVisibility(8);
            View view4 = this.A06;
            if (view4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view4.setVisibility(z2 ? 8 : 0);
            View view5 = this.A05;
            int i2 = (!z || z2 || A00.A0B) ? 8 : 0;
            view5.setVisibility(i2);
            view = this.A04;
            if (!z2) {
                i = 8;
            }
        }
        view.setVisibility(i);
        C94393gBr c94393gBr = this.A0L;
        ImmutableList immutableList = A00.A07;
        if (!immutableList.equals(c94393gBr.A04)) {
            c94393gBr.A04 = immutableList;
            c94393gBr.A07();
        }
        Object obj = AbstractC98105hXw.A01(A00).first;
        C65054Vlt.A0q(obj);
        int A002 = AnonymousClass001.A00(obj);
        if (A002 >= 0 && (viewPager2 = this.A09) != null) {
            viewPager2.A04(A002, true);
        }
        FbUserSession fbUserSession = this.A0B;
        if (AbstractC98105hXw.A03(A00)) {
            int i3 = A00.A04;
            boolean z3 = i3 > 0 || i3 == -1;
            C54520Qy2 c54520Qy22 = this.A0N;
            boolean z4 = false;
            boolean z5 = true;
            if (z3) {
                if (c54520Qy22 == null) {
                    C55016RGk c55016RGk = (C55016RGk) this.A0E.DrS();
                    Context context = this.A01;
                    InterfaceC101484ipA interfaceC101484ipA = this.A0I;
                    if (interfaceC101484ipA == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C54520Qy2 A003 = c55016RGk.A00(context, fbUserSession, interfaceC101484ipA);
                    this.A0N = A003;
                    A003.A01(UserKey.A01(A00.A0A));
                } else {
                    z5 = false;
                }
                C54520Qy2 c54520Qy23 = this.A0N;
                C65054Vlt.A16(c54520Qy23);
                c54520Qy23.A05.GS1(new LatLng(A00.A00, A00.A01));
                InterfaceC101484ipA interfaceC101484ipA2 = this.A0I;
                if (interfaceC101484ipA2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC101484ipA2.GPx(false);
            } else {
                if (c54520Qy22 != null) {
                    c54520Qy22.A00();
                    this.A0N = null;
                    z4 = true;
                }
                InterfaceC101484ipA interfaceC101484ipA3 = this.A0I;
                if (interfaceC101484ipA3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC101484ipA3.GPx(true);
                z5 = z4;
            }
            if (z5) {
                A00(A00);
            }
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        boolean z6 = false;
        while (A0I.hasNext()) {
            C97328hEJ c97328hEJ = (C97328hEJ) A0I.next();
            String str2 = c97328hEJ.A07;
            LatLng latLng2 = new LatLng(c97328hEJ.A00, c97328hEJ.A01);
            if (c97328hEJ.A0A) {
                java.util.Map map = this.A0R;
                if (!map.containsKey(str2)) {
                    C55016RGk c55016RGk2 = (C55016RGk) this.A0E.DrS();
                    Context context2 = this.A01;
                    InterfaceC101484ipA interfaceC101484ipA4 = this.A0I;
                    if (interfaceC101484ipA4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C54520Qy2 A004 = c55016RGk2.A00(context2, fbUserSession, interfaceC101484ipA4);
                    A004.A05.GS1(latLng2);
                    A004.A01(UserKey.A01(str2));
                    map.put(str2, A004);
                    z6 = true;
                    A00(A00);
                }
            }
            if (c97328hEJ.A0B) {
                C54520Qy2 c54520Qy24 = (C54520Qy2) this.A0R.remove(str2);
                if (c54520Qy24 != null) {
                    c54520Qy24.A00();
                    z6 = true;
                    A00(A00);
                }
            } else if (c97328hEJ.A0C && (c54520Qy2 = (C54520Qy2) this.A0R.get(str2)) != null) {
                c54520Qy2.A05.GS1(latLng2);
            }
            if (z6) {
                A00(A00);
            }
        }
        if (this.A0I != null) {
            int i4 = A00.A05;
            ImmutableList immutableList2 = A00.A06;
            if (i4 < 0 || i4 >= immutableList2.size() || (pointOfInterestViewModel2 = (PointOfInterestViewModel) immutableList2.get(i4)) == null) {
                InterfaceC57557Saj interfaceC57557Saj2 = this.A0J;
                if (interfaceC57557Saj2 != null) {
                    interfaceC57557Saj2.remove();
                    interfaceC57557Saj = null;
                    this.A0J = interfaceC57557Saj;
                }
            } else {
                LatLng latLng3 = new LatLng(pointOfInterestViewModel2.A00, pointOfInterestViewModel2.A01);
                InterfaceC57557Saj interfaceC57557Saj3 = this.A0J;
                if (interfaceC57557Saj3 == null || !latLng3.equals(interfaceC57557Saj3.Cyr())) {
                    InterfaceC57557Saj interfaceC57557Saj4 = this.A0J;
                    if (interfaceC57557Saj4 != null) {
                        interfaceC57557Saj4.remove();
                    }
                    InterfaceC101484ipA interfaceC101484ipA5 = this.A0I;
                    C65054Vlt.A16(interfaceC101484ipA5);
                    C97781hNN c97781hNN = new C97781hNN();
                    c97781hNN.A01 = AbstractC98178ha2.A01(O8I.A00(pointOfInterestViewModel2.A04, true, true));
                    c97781hNN.A00 = latLng3;
                    interfaceC57557Saj = interfaceC101484ipA5.A8m(c97781hNN);
                    this.A0J = interfaceC57557Saj;
                }
            }
        }
        if (this.A0I != null) {
            int i5 = A00.A05;
            boolean z7 = true;
            if (i5 >= 0) {
                ImmutableList immutableList3 = A00.A06;
                if (i5 >= 0 && i5 < immutableList3.size() && (pointOfInterestViewModel = (PointOfInterestViewModel) immutableList3.get(i5)) != null && this.A00 != i5) {
                    latLng = new LatLng(pointOfInterestViewModel.A00, pointOfInterestViewModel.A01);
                    this.A00 = i5;
                    this.A0T = z7;
                    InterfaceC101484ipA interfaceC101484ipA6 = this.A0I;
                    C65054Vlt.A16(interfaceC101484ipA6);
                    interfaceC101484ipA6.ABE(AbstractC96444gwK.A00(latLng, 16.0f), this.A0H, 200);
                }
            } else if (str != null) {
                C97328hEJ c97328hEJ2 = (C97328hEJ) AbstractC98105hXw.A01(A00).second;
                if (c97328hEJ2 != null && !str.equals(this.A0P)) {
                    latLng = new LatLng(c97328hEJ2.A00, c97328hEJ2.A01);
                    this.A0P = str;
                    this.A0T = z7;
                    InterfaceC101484ipA interfaceC101484ipA62 = this.A0I;
                    C65054Vlt.A16(interfaceC101484ipA62);
                    interfaceC101484ipA62.ABE(AbstractC96444gwK.A00(latLng, 16.0f), this.A0H, 200);
                }
            } else if (this.A0T && AbstractC98105hXw.A03(A00)) {
                latLng = new LatLng(A00.A00, A00.A01);
                this.A00 = -1;
                z7 = false;
                this.A0T = z7;
                InterfaceC101484ipA interfaceC101484ipA622 = this.A0I;
                C65054Vlt.A16(interfaceC101484ipA622);
                interfaceC101484ipA622.ABE(AbstractC96444gwK.A00(latLng, 16.0f), this.A0H, 200);
            }
        }
        if (this.A0A != null && AbstractC98105hXw.A03(A00)) {
            C98871hsm c98871hsm = this.A0A;
            C65054Vlt.A16(c98871hsm);
            double d = A00.A00;
            double d2 = A00.A01;
            Location location = new Location("gps");
            location.setLatitude(d);
            location.setLongitude(d2);
            c98871hsm.A01(location);
        }
        boolean z8 = false;
        double A005 = AbstractC98105hXw.A00(A00);
        if (A005 >= 0.0d && A005 <= 1.0d) {
            z8 = true;
        }
        A01(this, z8);
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        C65054Vlt.A13(interfaceC101484ipA);
        Resources resources = this.A02;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410407) + dimensionPixelSize;
        interfaceC101484ipA.GRA(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
        if (interfaceC101484ipA.CQB() == C0PC.A00) {
            interfaceC101484ipA.GOX(new C98870hsl(this));
        }
        interfaceC101484ipA.GPx(true);
        InterfaceC101426inV DnD = interfaceC101484ipA.DnD();
        C65054Vlt.A0r(DnD);
        DnD.GPw();
        interfaceC101484ipA.GQi(new C98979hua(this, 0));
        interfaceC101484ipA.A97(new C98977huY(this));
        this.A0I = interfaceC101484ipA;
        while (true) {
            LinkedList linkedList = this.A0Q;
            if (linkedList.isEmpty()) {
                return;
            }
            Object removeFirst = linkedList.removeFirst();
            C65054Vlt.A0r(removeFirst);
            G6u((C97399hFa) removeFirst);
        }
    }
}
