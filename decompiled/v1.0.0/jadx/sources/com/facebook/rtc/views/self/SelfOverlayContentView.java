package com.facebook.rtc.views.self;

import X.AbstractC146867Xu;
import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC22013AuW;
import X.AbstractC27616Dvw;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.C07F;
import X.C0B6;
import X.C0CO;
import X.C13Y;
import X.C21196AbA;
import X.C2DS;
import X.C51937PoL;
import X.C52024Ppp;
import X.C52035Pq0;
import X.C52074Pqd;
import X.C52224PtP;
import X.C52253Ptt;
import X.C57762wR;
import X.C5N8;
import X.C65054Vlt;
import X.C8GP;
import X.C96084q1;
import X.EnumC53777QkM;
import X.InterfaceC57550SaQ;
import X.SBF;
import X.SVK;
import X.SY8;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class SelfOverlayContentView extends FrameLayout implements SY8 {
    public int A00;
    public int A01;
    public View A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final LithoView A07;
    public final FbFrameLayout A08;
    public final C2DS A09;
    public final C2DS A0A;
    public final C2DS A0B;
    public final C2DS A0C;
    public final int A0D;
    public final AbstractC22013AuW A0E;
    public final SVK A0F;
    public final AbstractC146867Xu A0G;
    public final Runnable A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SelfOverlayContentView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A06 = C57762wR.A00(163923);
        this.A01 = context.getResources().getDimensionPixelSize(2132410368);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "SelfOverlayContentView");
        this.A04 = A01;
        this.A05 = C57762wR.A00(163902);
        this.A0G = new C51937PoL(this, 14);
        this.A0E = new C52024Ppp(this, 13);
        LayoutInflater.from(context).inflate(2132805265, this);
        AbstractC213619x.A1O(this.A06);
        this.A0B = AbstractC51770PlM.A0o(this, C52253Ptt.A00(A01) ? 2131431684 : 2131431683);
        this.A08 = (FbFrameLayout) C0B6.A01(this, 2131431687);
        this.A0C = AbstractC51770PlM.A0o(this, 2131432565);
        this.A09 = AbstractC51770PlM.A0o(this, 2131428775);
        this.A0A = AbstractC51770PlM.A0o(this, 2131429803);
        this.A07 = (LithoView) C0B6.A01(this, 2131428995);
        Resources resources = getResources();
        AbstractC213619x.A1O(this.A06);
        this.A0D = (int) resources.getDimension(C52253Ptt.A00(A01) ? 2132410377 : 2132410378);
        this.A0F = new C52224PtP(this, 18);
        this.A0H = new SBF(this);
    }

    private final float A00(float f) {
        FbUserSession fbUserSession = this.A04;
        return ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970)).EZP() ? f / ((C21196AbA) ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970))).A00 : f;
    }

    public static final void A01(SelfOverlayContentView selfOverlayContentView) {
        View A0M;
        int i;
        Drawable A08;
        if (selfOverlayContentView.A00 != 0) {
            FbUserSession fbUserSession = selfOverlayContentView.A04;
            if (((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).EVy()) {
                C13Y c13y = selfOverlayContentView.A06;
                AbstractC213619x.A1O(c13y);
                if ((C52253Ptt.A00(fbUserSession) || !((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194)).A05() || ((C21196AbA) ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970))).A02 != 0) && selfOverlayContentView.A02 != null) {
                    C2DS c2ds = selfOverlayContentView.A0B;
                    if (!c2ds.A05()) {
                        c2ds.A01();
                        View A01 = c2ds.A01();
                        C65054Vlt.A18(A01, AbstractC27616Dvw.A00(578));
                        ImageView imageView = (ImageView) A01;
                        AbstractC213619x.A1O(c13y);
                        boolean A00 = C52253Ptt.A00(fbUserSession);
                        C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(selfOverlayContentView.A05);
                        Resources resources = selfOverlayContentView.getResources();
                        if (A00) {
                            C65054Vlt.A0r(resources);
                            A08 = c52074Pqd.A09(resources, fbUserSession);
                        } else {
                            C65054Vlt.A0r(resources);
                            A08 = c52074Pqd.A08(resources, fbUserSession);
                        }
                        imageView.setImageDrawable(A08);
                    }
                    A0M = AbstractC51768PlK.A0M(c2ds);
                    i = 0;
                    A0M.setVisibility(i);
                }
            }
        }
        C2DS c2ds2 = selfOverlayContentView.A0B;
        if (c2ds2.A05()) {
            A0M = AbstractC51768PlK.A0M(c2ds2);
            i = 8;
            A0M.setVisibility(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0093, code lost:
    
        if (r6.A05() != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(SelfOverlayContentView selfOverlayContentView, int i, int i2) {
        int i3;
        int color = selfOverlayContentView.getContext().getColor(2132345139);
        Resources resources = selfOverlayContentView.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410396);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410470);
        if (i <= dimensionPixelSize || i2 <= dimensionPixelSize2) {
            FbUserSession fbUserSession = selfOverlayContentView.A04;
            i3 = (((C21196AbA) ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970))).A02 != 1 || ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970)).EZP()) ? 2132410544 : 2132410558;
        }
        View view = selfOverlayContentView.A02;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = AbstractC51768PlK.A0M(selfOverlayContentView.A0A).getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0Q();
            }
            layoutParams.width = view.getMeasuredWidth();
        }
        int A06 = C0CO.A06(resources, i3);
        View A01 = selfOverlayContentView.A0A.A01();
        C65054Vlt.A18(A01, C5N8.A00(4));
        TextView textView = (TextView) A01;
        textView.setTextSize(selfOverlayContentView.A00(A06));
        textView.setTypeface(Typeface.create(AnonymousClass000.A00(1180), 0));
        textView.setShadowLayer(8.0f, 0.0f, 1.0f, color);
    }

    public static final void A03(SelfOverlayContentView selfOverlayContentView, int i, int i2) {
        C2DS c2ds = selfOverlayContentView.A0B;
        if (c2ds.A05()) {
            View A01 = c2ds.A01();
            ViewGroup.LayoutParams layoutParams = A01 != null ? A01.getLayoutParams() : null;
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            if (A01 == null || layoutParams2 == null || layoutParams2.gravity == 17) {
                return;
            }
            int A00 = (int) selfOverlayContentView.A00(selfOverlayContentView.A05() ? selfOverlayContentView.getResources().getDimensionPixelSize(2132410377) : (int) Math.min((int) (((int) Math.min(i, i2)) * 0.33d), selfOverlayContentView.A0D));
            int A002 = (int) selfOverlayContentView.A00(selfOverlayContentView.A01);
            ((ViewGroup.LayoutParams) layoutParams2).width = A00;
            ((ViewGroup.LayoutParams) layoutParams2).height = A00;
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = A002;
            ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = A002;
            ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = A002;
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = A002;
            A01.requestLayout();
        }
    }

    private final void A04(String str, float f) {
        Runnable runnable = this.A0H;
        removeCallbacks(runnable);
        C2DS c2ds = this.A0A;
        if (!c2ds.A05()) {
            c2ds.A01();
            A02(this, getWidth(), getHeight());
        }
        this.A03 = true;
        View A01 = c2ds.A01();
        C65054Vlt.A18(A01, C5N8.A00(4));
        TextView textView = (TextView) A01;
        textView.setVisibility(0);
        textView.setText(str);
        textView.animate().alpha(1.0f);
        if (f > 0.0f) {
            postDelayed(runnable, (long) (f * 1000.0f));
        }
    }

    private final boolean A05() {
        FbUserSession fbUserSession = this.A04;
        if (((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970)).EZP()) {
            int i = ((C21196AbA) ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970))).A02;
            float f = ((C21196AbA) ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970))).A00;
            if (i != 0 ? !(i != 1 || f <= 1.75f) : f > 1.0f) {
                return true;
            }
        }
        return false;
    }

    public final void A06(View view) {
        View view2 = this.A02;
        if (view2 != null) {
            try {
                this.A08.removeView(view2);
            } catch (NullPointerException e) {
                C96084q1.A08("SelfOverlayContentView", e, "removeContent: OEM NPE detaching TextureView", new Object[0]);
            }
            this.A02 = null;
        }
        this.A02 = view;
        this.A08.addView(view, 0);
        A01(this);
    }

    @Override // X.SY8
    public void EK2() {
        this.A03 = false;
        C2DS c2ds = this.A0A;
        if (c2ds.A05()) {
            View A01 = c2ds.A01();
            C65054Vlt.A18(A01, C5N8.A00(4));
            TextView textView = (TextView) A01;
            textView.clearAnimation();
            textView.setVisibility(8);
            textView.setText("");
        }
    }

    @Override // X.SY8
    public void GXu(EnumC53777QkM enumC53777QkM, String str) {
        if (enumC53777QkM != EnumC53777QkM.None || str == null) {
            return;
        }
        A04(str, 3.0f);
    }

    @Override // X.SY8
    public void Gbn(String str, boolean z) {
        if (z) {
            return;
        }
        A04(str, 0.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1394043767);
        super.onAttachedToWindow();
        FbUserSession fbUserSession = this.A04;
        ((C52035Pq0) AbstractC21971Cx.A07(fbUserSession, 1, 164742)).A02(this);
        ((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).A9t(this.A0G);
        ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970)).A8X(this.A0E);
        ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194)).A02(this.A0F);
        A01(this);
        C07F.A0C(555426787, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(23779174);
        EK2();
        removeCallbacks(this.A0H);
        FbUserSession fbUserSession = this.A04;
        ((InterfaceC57550SaQ) AbstractC21971Cx.A07(fbUserSession, 1, 65970)).G5o(this.A0E);
        ((C52035Pq0) AbstractC21971Cx.A07(fbUserSession, 1, 164742)).A03(this);
        ((C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579)).G6U(this.A0G);
        ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194)).A03(this.A0F);
        super.onDetachedFromWindow();
        C07F.A0C(1938560667, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1030476035);
        super.onSizeChanged(i, i2, i3, i4);
        A03(this, i, i2);
        if (this.A0A.A05()) {
            EK2();
            A02(this, i, i2);
        }
        C07F.A0C(-1774868804, A06);
    }

    public /* synthetic */ SelfOverlayContentView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SelfOverlayContentView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }
}
