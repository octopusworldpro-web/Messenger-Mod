package com.facebook.messaging.livelocation.xma;

import X.AbstractC213519w;
import X.AbstractC21372Aeh;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC58782yE;
import X.AbstractC96444gwK;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0CO;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C32490Gw8;
import X.C4NB;
import X.C54520Qy2;
import X.C55016RGk;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C94384gBX;
import X.C96831h3q;
import X.C98978huZ;
import X.C98979hua;
import X.C98981huc;
import X.C99521i5o;
import X.DOH;
import X.InterfaceC101217ihe;
import X.InterfaceC101484ipA;
import X.XKL;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes16.dex */
public final class LiveLocationActiveXMAView extends XMALinearLayout implements InterfaceC101217ihe, ViewTreeObserver.OnGlobalLayoutListener {
    public int A00;
    public LinearLayout A01;
    public CardView A02;
    public FbUserSession A03;
    public C94384gBX A04;
    public XKL A05;
    public C54520Qy2 A06;
    public FbTextView A07;
    public FbTextView A08;
    public FbTextView A09;
    public UserKey A0A;
    public UserKey A0B;
    public Double A0C;
    public Double A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public int A0I;
    public FrameLayout A0J;
    public LinearLayout A0K;
    public InterfaceC101484ipA A0L;
    public C55016RGk A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C32490Gw8 A0P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveLocationActiveXMAView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0P = (C32490Gw8) C57822wX.A01(114789);
        this.A0O = C57762wR.A00(245793);
        this.A0N = C57742wP.A02(115047);
        A00();
    }

    private final void A00() {
        this.A0M = new C55016RGk();
        this.A05 = new XKL();
        this.A0A = (UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007));
    }

    private final void A02() {
        FrameLayout frameLayout = this.A0J;
        if (frameLayout == null) {
            C65054Vlt.A1C("container");
            throw C0PS.createAndThrow();
        }
        int i = this.A00;
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(i, i));
        C94384gBX c94384gBX = this.A04;
        if (c94384gBX != null) {
            int i2 = this.A00;
            c94384gBX.setLayoutParams(new FrameLayout.LayoutParams(i2, i2));
        }
        CardView cardView = this.A02;
        if (cardView == null) {
            C65054Vlt.A1C("card");
            throw C0PS.createAndThrow();
        }
        cardView.getLayoutParams().width = this.A00 - (getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width) * 2);
    }

    public static final void A03(LiveLocationActiveXMAView liveLocationActiveXMAView) {
        liveLocationActiveXMAView.A08(new DOH(null, null, C5N8.A00(432)));
    }

    public static final void A04(LiveLocationActiveXMAView liveLocationActiveXMAView) {
        FbTextView fbTextView = liveLocationActiveXMAView.A07;
        if (fbTextView == null) {
            C65054Vlt.A1C("locationTitleView");
            throw C0PS.createAndThrow();
        }
        fbTextView.setText(C5NA.A0u(AbstractC51769PlL.A07(liveLocationActiveXMAView), liveLocationActiveXMAView.A0H, 2132027731));
    }

    public static final void A05(LiveLocationActiveXMAView liveLocationActiveXMAView) {
        Double d;
        InterfaceC101484ipA interfaceC101484ipA = liveLocationActiveXMAView.A0L;
        if (interfaceC101484ipA == null || (d = liveLocationActiveXMAView.A0C) == null) {
            return;
        }
        double doubleValue = d.doubleValue();
        Double d2 = liveLocationActiveXMAView.A0D;
        if (d2 != null) {
            LatLng latLng = new LatLng(doubleValue, d2.doubleValue());
            interfaceC101484ipA.EpD(AbstractC96444gwK.A00(latLng, 16.0f));
            C54520Qy2 c54520Qy2 = liveLocationActiveXMAView.A06;
            if (c54520Qy2 != null) {
                c54520Qy2.A05.GS1(latLng);
            }
        }
    }

    public static final void A06(LiveLocationActiveXMAView liveLocationActiveXMAView) {
        CardView cardView = liveLocationActiveXMAView.A02;
        if (cardView == null) {
            C65054Vlt.A1C("card");
            throw C0PS.createAndThrow();
        }
        UserKey userKey = liveLocationActiveXMAView.A0B;
        UserKey userKey2 = liveLocationActiveXMAView.A0A;
        if (userKey2 == null) {
            C65054Vlt.A1C("loggedInUserKey");
            throw C0PS.createAndThrow();
        }
        cardView.setVisibility(AbstractC51770PlM.A00(AbstractC21372Aeh.A01(userKey, userKey2) ? 1 : 0));
        int dimensionPixelSize = liveLocationActiveXMAView.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        LinearLayout linearLayout = liveLocationActiveXMAView.A0K;
        if (linearLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        UserKey userKey3 = liveLocationActiveXMAView.A0B;
        UserKey userKey4 = liveLocationActiveXMAView.A0A;
        if (userKey4 == null) {
            C65054Vlt.A1C("loggedInUserKey");
            throw C0PS.createAndThrow();
        }
        linearLayout.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, AbstractC21372Aeh.A01(userKey3, userKey4) ? 0 : dimensionPixelSize);
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        C65054Vlt.A17(interfaceC101484ipA, 0);
        this.A0L = interfaceC101484ipA;
        if (this.A06 == null) {
            interfaceC101484ipA.DnD().GG7();
            interfaceC101484ipA.A9F(new C98978huZ(this));
            C55016RGk c55016RGk = this.A0M;
            if (c55016RGk == null) {
                throw AnonymousClass001.A0Q();
            }
            FbUserSession fbUserSession = this.A03;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C54520Qy2 A00 = c55016RGk.A00(C4NB.A07(this), fbUserSession, interfaceC101484ipA);
            this.A06 = A00;
            if (this.A03 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            UserKey userKey = this.A0B;
            if (userKey != null) {
                A00.A01(userKey);
            }
            Integer CQB = interfaceC101484ipA.CQB();
            if (CQB == C0PC.A00) {
                interfaceC101484ipA.GQi(new C98979hua(this, 1));
                interfaceC101484ipA.GQf(new C96831h3q(this));
            } else if (CQB == C0PC.A01) {
                ((C98981huc) interfaceC101484ipA).A04.addOnMapClickListener(new C99521i5o(this));
            }
        }
        CardView cardView = this.A02;
        if (cardView == null) {
            C65054Vlt.A1C("card");
            throw C0PS.createAndThrow();
        }
        interfaceC101484ipA.GRA(0, 0, 0, cardView.getHeight() + C0CO.A00(C4NB.A07(this), 2.0f));
        A05(this);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(802609337);
        super.onFinishInflate();
        this.A02 = (CardView) C0B6.A01(this, 2131428245);
        this.A07 = (FbTextView) C0B6.A01(this, 2131432288);
        this.A09 = (FbTextView) C0B6.A01(this, 2131432019);
        this.A0J = (FrameLayout) C0B6.A01(this, 2131428555);
        int A03 = this.A0P.A03();
        this.A0I = A03;
        this.A00 = A03;
        A02();
        this.A08 = (FbTextView) C0B6.A01(this, 2131432017);
        this.A0K = (LinearLayout) C0B6.A01(this, 2131427998);
        this.A01 = (LinearLayout) C0B6.A01(this, 2131427990);
        A06(this);
        A04(this);
        Resources resources = getResources();
        String str = this.A0F;
        if (str == null) {
            str = "";
        }
        setContentDescription(C5NA.A0u(resources, str, 2132027730));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        C07F.A0C(437193380, A06);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        UserKey userKey;
        A05(this);
        if (this.A03 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C54520Qy2 c54520Qy2 = this.A06;
        if (c54520Qy2 == null || (userKey = this.A0B) == null) {
            return;
        }
        c54520Qy2.A01(userKey);
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.A0I;
        if (View.MeasureSpec.getMode(i) != 0 && View.MeasureSpec.getSize(i) < i3) {
            i3 = View.MeasureSpec.getSize(i);
        }
        if (View.MeasureSpec.getMode(i2) != 0 && View.MeasureSpec.getSize(i2) < i3) {
            i3 = View.MeasureSpec.getSize(i2);
        }
        if (i3 != this.A00) {
            this.A00 = i3;
            A02();
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveLocationActiveXMAView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0P = (C32490Gw8) C57822wX.A01(114789);
        this.A0O = C57762wR.A00(245793);
        this.A0N = C57742wP.A02(115047);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveLocationActiveXMAView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0P = (C32490Gw8) C57822wX.A01(114789);
        this.A0O = C57762wR.A00(245793);
        this.A0N = C57742wP.A02(115047);
        A00();
    }
}
