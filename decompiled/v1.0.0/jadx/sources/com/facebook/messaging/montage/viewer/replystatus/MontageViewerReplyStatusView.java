package com.facebook.messaging.montage.viewer.replystatus;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C138226wD;
import X.C138236wF;
import X.C56772uU;
import X.C58376SoV;
import X.C58377SoW;
import X.C58378SoX;
import X.C58379SoY;
import X.C65054Vlt;
import X.C97134s0;
import X.EnumC58420SpH;
import X.InterfaceC64419VbS;
import X.InterfaceC64520Vd6;
import X.RunnableC58375SoU;
import X.ViewOnClickListenerC62209UfS;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.CustomLinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerReplyStatusView extends CustomLinearLayout implements InterfaceC64520Vd6, InterfaceC64419VbS {
    public C58379SoY A00;
    public float A01;
    public boolean A02;
    public final int A03;
    public final ProgressBar A04;
    public final GlyphButton A05;
    public final C138236wF A06;
    public final C138236wF A07;
    public final UserTileView A08;
    public final TextView A09;
    public final C138236wF A0A;
    public final C138226wD A0B;
    public final Runnable A0C;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReplyStatusView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A02() {
        C58379SoY c58379SoY = this.A00;
        if (c58379SoY.A0A == C0PC.A0C) {
            c58379SoY.A03();
        }
        this.A06.A07(0.0d);
    }

    public final void A03(User user) {
        this.A0A.A07(0.0d);
        this.A09.setText(2132031301);
        if (user == null) {
            this.A07.A07(0.0d);
        } else {
            this.A08.A03(C56772uU.A02(user, null));
            this.A07.A04();
        }
        this.A06.A04();
        removeCallbacks(this.A0C);
        this.A02 = false;
    }

    public final void A04(C56772uU c56772uU, String str) {
        if (this.A02) {
            return;
        }
        this.A0A.A04();
        Resources resources = getResources();
        if (str == null) {
            String A0Y = AbstractC213619x.A0Y(resources, 2132031303);
            TextView textView = this.A09;
            textView.setText(A0Y);
            textView.setContentDescription(A0Y);
            textView.announceForAccessibility(A0Y);
            this.A07.A07(0.0d);
        } else {
            String A0V = AbstractC213819z.A0V(resources, str, 2132031304);
            TextView textView2 = this.A09;
            textView2.setText(A0V);
            textView2.setContentDescription(A0V);
            textView2.announceForAccessibility(A0V);
            this.A08.A03(c56772uU);
            this.A07.A04();
        }
        if (this.A00.A0A != C0PC.A0C) {
            this.A06.A04();
        }
        Runnable runnable = this.A0C;
        removeCallbacks(runnable);
        postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
    }

    @Override // X.InterfaceC64419VbS
    public boolean EbJ(float f, float f2) {
        return true;
    }

    @Override // X.InterfaceC64520Vd6
    public void F7M() {
        this.A06.A04();
    }

    @Override // X.InterfaceC64520Vd6
    public void F7P() {
        if (this.A01 >= (-this.A03) / 2) {
            this.A06.A04();
        } else {
            this.A06.A07(0.0d);
            this.A02 = true;
        }
    }

    @Override // X.InterfaceC64520Vd6
    public void F7Q(EnumC58420SpH enumC58420SpH, int i) {
        if (enumC58420SpH == EnumC58420SpH.A05) {
            this.A06.A07(0.0d);
            this.A02 = true;
        } else if (enumC58420SpH == EnumC58420SpH.A02) {
            this.A06.A04();
        }
    }

    @Override // X.InterfaceC64520Vd6
    public void F7T(EnumC58420SpH enumC58420SpH, float f, float f2) {
        this.A01 = this.A01 + f2;
        double round = (Math.round(r0) / ((this.A03 + getPaddingTop()) + getPaddingBottom())) + 1.0d;
        C138236wF c138236wF = this.A06;
        if (round >= 1.0d) {
            round = 1.0d;
        }
        c138236wF.A07(round);
    }

    @Override // X.InterfaceC64520Vd6
    public boolean F7V(EnumC58420SpH enumC58420SpH, float f, float f2) {
        this.A01 = 0.0f;
        return enumC58420SpH == EnumC58420SpH.A05 || enumC58420SpH == EnumC58420SpH.A02;
    }

    @Override // X.InterfaceC64419VbS
    public boolean GZT() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1657279599);
        removeCallbacks(this.A0C);
        super.onDetachedFromWindow();
        C07F.A0C(1094306278, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 790109016);
        boolean A02 = C58379SoY.A02(motionEvent, this.A00);
        C07F.A0B(2140772122, A05);
        return A02;
    }

    public final void setTextColor(int i) {
        this.A09.setTextColor(i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReplyStatusView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReplyStatusView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        C138226wD c138226wD = new C138226wD();
        this.A0B = c138226wD;
        this.A0C = new RunnableC58375SoU(this);
        A01(2132804574);
        this.A08 = (UserTileView) C0B6.A01(this, 2131432498);
        this.A09 = (TextView) C0B6.A01(this, 2131430210);
        this.A04 = (ProgressBar) C0B6.A01(this, 2131431204);
        GlyphButton glyphButton = (GlyphButton) C0B6.A01(this, 2131428366);
        this.A05 = glyphButton;
        ViewOnClickListenerC62209UfS.A00(glyphButton, this, 43);
        C97134s0 A01 = C97134s0.A01();
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A01);
        c138236wF.A0A(new C58376SoV(this));
        c138236wF.A06(0.0d);
        c138236wF.A02();
        this.A07 = c138236wF;
        C138236wF c138236wF2 = new C138236wF(c138226wD);
        c138236wF2.A09(A01);
        c138236wF2.A0A(new C58377SoW(this));
        c138236wF2.A06(0.0d);
        c138236wF2.A02();
        this.A0A = c138236wF2;
        C138236wF c138236wF3 = new C138236wF(c138226wD);
        c138236wF3.A09(A01);
        c138236wF3.A06(0.0d);
        c138236wF3.A05 = true;
        c138236wF3.A02();
        c138236wF3.A0A(new C58378SoX(this));
        this.A06 = c138236wF3;
        this.A03 = getResources().getDimensionPixelSize(2132410409);
        setTranslationY(-r0);
        C58379SoY c58379SoY = new C58379SoY(context);
        this.A00 = c58379SoY;
        c58379SoY.A04(EnumC58420SpH.A05, EnumC58420SpH.A02);
        C58379SoY c58379SoY2 = this.A00;
        c58379SoY2.A08 = this;
        c58379SoY2.A07 = this;
        c58379SoY2.A0F = true;
    }

    public /* synthetic */ MontageViewerReplyStatusView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
