package X;

import android.content.res.Resources;
import android.location.Location;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.8c0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8c0 implements C8E5, InterfaceC27436Dsg {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0098, code lost:
    
        if (r13.distanceTo(r0) > 1.0f) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    @Override // X.InterfaceC27436Dsg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AX8(View view, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        WRZ wrz;
        String str;
        CardView cardView;
        double d;
        String cachedNullableString;
        UserKey userKey;
        String A0V;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c23468Bib);
        Message message = c23468Bib.A03;
        Du8 du8 = message.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LiveLocationActiveXMAView liveLocationActiveXMAView = (LiveLocationActiveXMAView) view;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C136326sk DWv = du8.DWv();
        if (DWv != null) {
            wrz = DWv.DcO();
            if (wrz != null) {
                str = wrz.getCachedNullableString(2078038526);
                cardView = liveLocationActiveXMAView.A02;
                if (cardView != null) {
                    C65054Vlt.A1C("card");
                    throw C0PS.createAndThrow();
                }
                cardView.setOnClickListener(new ViewOnClickListenerC55372RcO(fbUserSession, liveLocationActiveXMAView, 1));
                TreeJNI cachedNullableTree = wrz != null ? wrz.getCachedNullableTree(198931832, C1226665u.class, 1387029381) : null;
                double d2 = 0.0d;
                if (cachedNullableTree != null) {
                    d = cachedNullableTree.getDoubleValue(-1439978388);
                    d2 = cachedNullableTree.getDoubleValue(137365935);
                } else {
                    d = 0.0d;
                }
                Double d3 = liveLocationActiveXMAView.A0C;
                if (d3 != null) {
                    double doubleValue = d3.doubleValue();
                    Double d4 = liveLocationActiveXMAView.A0D;
                    if (d4 != null) {
                        double doubleValue2 = d4.doubleValue();
                        Location location = new Location("");
                        location.setLatitude(doubleValue);
                        location.setLongitude(doubleValue2);
                        Location location2 = new Location("");
                        location2.setLatitude(d);
                        location2.setLongitude(d2);
                    }
                }
                liveLocationActiveXMAView.A0C = Double.valueOf(d);
                liveLocationActiveXMAView.A0D = Double.valueOf(d2);
                LiveLocationActiveXMAView.A05(liveLocationActiveXMAView);
                if (!AbstractC21372Aeh.A01(str, liveLocationActiveXMAView.A0G)) {
                    liveLocationActiveXMAView.A0G = str;
                }
                liveLocationActiveXMAView.A0E = threadKey.A10();
                C3I9 A0J = wrz != null ? AbstractC166108Oq.A0J(wrz, C1226665u.class, -905962955, -1753023504) : null;
                String str2 = "";
                if (A0J != null && (A0V = A0J.A0V()) != null) {
                    if (liveLocationActiveXMAView.A0H == null) {
                        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(C5N9.A0d(A0V));
                        if (A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str3 = A00.A0b.firstName;
                        if (str3 == null) {
                            str3 = "";
                        }
                        liveLocationActiveXMAView.A0H = str3;
                        LiveLocationActiveXMAView.A04(liveLocationActiveXMAView);
                    }
                    liveLocationActiveXMAView.A0B = C5N9.A0d(A0V);
                }
                C54520Qy2 c54520Qy2 = liveLocationActiveXMAView.A06;
                if (c54520Qy2 != null && (userKey = liveLocationActiveXMAView.A0B) != null) {
                    c54520Qy2.A01(userKey);
                }
                LiveLocationActiveXMAView.A06(liveLocationActiveXMAView);
                if (wrz != null && (cachedNullableString = wrz.getCachedNullableString(139774286)) != null) {
                    str2 = cachedNullableString;
                }
                if (!AbstractC21372Aeh.A01(liveLocationActiveXMAView.A0F, str2)) {
                    liveLocationActiveXMAView.A0F = str2;
                    LiveLocationActiveXMAView.A04(liveLocationActiveXMAView);
                    Resources resources = liveLocationActiveXMAView.getResources();
                    String str4 = liveLocationActiveXMAView.A0F;
                    if (str4 == null) {
                        str4 = "";
                    }
                    liveLocationActiveXMAView.setContentDescription(C5NA.A0u(resources, str4, 2132027730));
                }
                FbTextView fbTextView = liveLocationActiveXMAView.A08;
                if (fbTextView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                fbTextView.setText(liveLocationActiveXMAView.A0F);
                C94384gBX c94384gBX = liveLocationActiveXMAView.A04;
                if (c94384gBX == null) {
                    C65054Vlt.A1C("mapViewDelegate");
                    throw C0PS.createAndThrow();
                }
                c94384gBX.A02();
                if (interfaceC23861Bq2 == null || interfaceC23861Bq2.CaL() == null) {
                    return;
                }
                MigColorScheme CaL = interfaceC23861Bq2.CaL();
                C65054Vlt.A13(CaL);
                LinearLayout linearLayout = liveLocationActiveXMAView.A01;
                if (linearLayout != null) {
                    AbstractC166108Oq.A1F(linearLayout, CaL.CVK());
                }
                FbTextView fbTextView2 = liveLocationActiveXMAView.A07;
                if (fbTextView2 == null) {
                    C65054Vlt.A1C("locationTitleView");
                    throw C0PS.createAndThrow();
                }
                fbTextView2.setTextColor(CaL.D1r());
                FbTextView fbTextView3 = liveLocationActiveXMAView.A08;
                if (fbTextView3 != null) {
                    fbTextView3.setTextColor(CaL.DL0());
                }
                CardView cardView2 = liveLocationActiveXMAView.A02;
                if (cardView2 == null) {
                    C65054Vlt.A1C("card");
                    throw C0PS.createAndThrow();
                }
                cardView2.A02(CaL.E0u());
                FbTextView fbTextView4 = liveLocationActiveXMAView.A09;
                if (fbTextView4 == null) {
                    C65054Vlt.A1C("subtitleStop");
                    throw C0PS.createAndThrow();
                }
                fbTextView4.setTextColor(CaL.D1r());
                return;
            }
        } else {
            wrz = null;
        }
        str = null;
        cardView = liveLocationActiveXMAView.A02;
        if (cardView != null) {
        }
    }

    @Override // X.C8E5
    public void Ac9() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC27436Dsg
    public View Akl(ViewGroup viewGroup, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        View inflate = View.inflate(viewGroup.getContext(), 2132804270, null);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView");
        LiveLocationActiveXMAView liveLocationActiveXMAView = (LiveLocationActiveXMAView) inflate;
        liveLocationActiveXMAView.A03 = fbUserSession;
        XKL xkl = liveLocationActiveXMAView.A05;
        if (xkl == null) {
            C65054Vlt.A1C("vectorMapVoltronDownloadUtil");
            throw C0PS.createAndThrow();
        }
        xkl.A00();
        C94384gBX A00 = AbstractC96455gwX.A00(C4NB.A07(liveLocationActiveXMAView), (FrameLayout) C0B6.A01(liveLocationActiveXMAView, 2131430088), fbUserSession, "msgr_xma_location_live");
        liveLocationActiveXMAView.A04 = A00;
        int i = liveLocationActiveXMAView.A00;
        A00.setLayoutParams(new FrameLayout.LayoutParams(i, i));
        C94384gBX c94384gBX = liveLocationActiveXMAView.A04;
        if (c94384gBX == null) {
            C65054Vlt.A1C("mapViewDelegate");
            throw C0PS.createAndThrow();
        }
        c94384gBX.A05(null, fbUserSession);
        C94384gBX c94384gBX2 = liveLocationActiveXMAView.A04;
        if (c94384gBX2 == null) {
            C65054Vlt.A1C("mapViewDelegate");
            throw C0PS.createAndThrow();
        }
        c94384gBX2.A06(liveLocationActiveXMAView);
        return liveLocationActiveXMAView;
    }

    @Override // X.C8E5
    public void GBC(View view) {
        throw AnonymousClass001.A0z();
    }
}
