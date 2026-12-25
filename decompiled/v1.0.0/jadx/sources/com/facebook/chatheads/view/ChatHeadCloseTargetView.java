package com.facebook.chatheads.view;

import X.AbstractC166118Or;
import X.AbstractC51772PlO;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.C0B6;
import X.C138226wD;
import X.C138236wF;
import X.C1GT;
import X.C28141d1;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65829Vz2;
import X.C66696Wcm;
import X.C97134s0;
import X.InterfaceC71070YcG;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class ChatHeadCloseTargetView extends CustomFrameLayout {
    public float A00;
    public float A01;
    public InterfaceC71070YcG A02;
    public SettableFuture A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final PointF A09;
    public final View A0A;
    public final View A0B;
    public final C138236wF A0C;
    public final C138236wF A0D;
    public final C138236wF A0E;
    public final C138236wF A0F;
    public final int A0G;
    public final int A0H;
    public final int A0I;
    public final int A0J;
    public final View A0K;
    public final C138226wD A0L;
    public final boolean A0M;
    public static final C97134s0 A0O = C97134s0.A01();
    public static final C97134s0 A0N = C97134s0.A03(150.0d, 9.0d);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatHeadCloseTargetView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A09 = new PointF();
        this.A0M = AbstractC166118Or.A1U(C59412zN.A07(), 36313428796644075L);
        C138226wD c138226wD = (C138226wD) C57822wX.A01(50662);
        this.A0L = c138226wD;
        A0a(2132804691);
        this.A0K = C0B6.A01(this, 2131427779);
        this.A0B = C0B6.A01(this, 2131428363);
        this.A0A = C0B6.A01(this, 2131428364);
        C66696Wcm c66696Wcm = new C66696Wcm(this);
        C138236wF c138236wF = new C138236wF(c138226wD);
        C97134s0 c97134s0 = A0O;
        c138236wF.A09(c97134s0);
        c138236wF.A0A(c66696Wcm);
        this.A0E = c138236wF;
        C138236wF c138236wF2 = new C138236wF(c138226wD);
        c138236wF2.A09(c97134s0);
        c138236wF2.A0A(c66696Wcm);
        this.A0F = c138236wF2;
        C138236wF c138236wF3 = new C138236wF(c138226wD);
        c138236wF3.A09(A0N);
        c138236wF3.A0A(c66696Wcm);
        c138236wF3.A06(0.7d);
        c138236wF3.A07(0.7d);
        c138236wF3.A00 = 0.005d;
        c138236wF3.A02 = 0.005d;
        this.A0D = c138236wF3;
        C138236wF c138236wF4 = new C138236wF(c138226wD);
        c138236wF4.A09(c97134s0);
        c138236wF4.A0A(c66696Wcm);
        c138236wF4.A06(0.0d);
        c138236wF4.A07(0.0d);
        c138236wF4.A05 = true;
        c138236wF4.A00 = 0.005d;
        c138236wF4.A02 = 0.005d;
        this.A0C = c138236wF4;
        Resources resources = getResources();
        this.A08 = resources.getDimensionPixelOffset(2132410463);
        this.A0J = resources.getDimensionPixelOffset(2132410494);
        this.A0H = resources.getDimensionPixelSize(2132410470);
        this.A0G = resources.getDimensionPixelSize(2132410492);
        this.A06 = resources.getDimensionPixelSize(2132410412);
        this.A07 = resources.getDimensionPixelOffset(2132410429);
        this.A0I = resources.getDimensionPixelOffset(2132410493);
        A0b();
        C138236wF c138236wF5 = this.A0E;
        c138236wF5.A06(c138236wF5.A01);
        C138236wF c138236wF6 = this.A0F;
        c138236wF6.A06(c138236wF6.A01);
        C138236wF c138236wF7 = this.A0D;
        c138236wF7.A06(c138236wF7.A01);
        C138236wF c138236wF8 = this.A0C;
        c138236wF8.A06(c138236wF8.A01);
        A00(this);
    }

    public static final void A00(ChatHeadCloseTargetView chatHeadCloseTargetView) {
        SettableFuture settableFuture = chatHeadCloseTargetView.A03;
        if (settableFuture != null) {
            settableFuture.cancel(false);
            chatHeadCloseTargetView.A03 = null;
        }
    }

    public static final void A01(ChatHeadCloseTargetView chatHeadCloseTargetView) {
        if (chatHeadCloseTargetView.A0M) {
            chatHeadCloseTargetView.A0K.setAlpha((float) chatHeadCloseTargetView.A0C.A09.A00);
            return;
        }
        double d = 1.0d - chatHeadCloseTargetView.A0C.A09.A00;
        chatHeadCloseTargetView.A0K.setTranslationY((int) (d * r2.getHeight()));
    }

    public static final void A02(ChatHeadCloseTargetView chatHeadCloseTargetView, float f, float f2) {
        A00(chatHeadCloseTargetView);
        chatHeadCloseTargetView.A05 = false;
        chatHeadCloseTargetView.A04 = true;
        float A0F = f - AbstractC65048Vlm.A0F(chatHeadCloseTargetView);
        float max = Math.max(-chatHeadCloseTargetView.A0I, (f2 - AbstractC65051Vlp.A01(chatHeadCloseTargetView)) * 0.1f);
        C138236wF c138236wF = chatHeadCloseTargetView.A0E;
        c138236wF.A07(A0F * 0.1f);
        c138236wF.A05 = false;
        C138236wF c138236wF2 = chatHeadCloseTargetView.A0F;
        c138236wF2.A07(max);
        c138236wF2.A05 = false;
        double d = chatHeadCloseTargetView.A0e(f, f2) ? 1.0d : 0.7d;
        boolean z = chatHeadCloseTargetView.A0M;
        C138236wF c138236wF3 = chatHeadCloseTargetView.A0D;
        if (z) {
            c138236wF3.A05 = false;
            c138236wF3.A07(d);
            chatHeadCloseTargetView.A0C.A05 = false;
        } else {
            c138236wF3.A06(d);
            c138236wF3.A02();
        }
        chatHeadCloseTargetView.A0C.A04();
    }

    public static final boolean A03(ChatHeadCloseTargetView chatHeadCloseTargetView) {
        return chatHeadCloseTargetView.A0E.A0C() && chatHeadCloseTargetView.A0F.A0C() && chatHeadCloseTargetView.A0D.A0C() && chatHeadCloseTargetView.A0C.A0C();
    }

    public final ListenableFuture A0b() {
        if (this.A05) {
            SettableFuture settableFuture = this.A03;
            return settableFuture == null ? C28141d1.A01 : settableFuture;
        }
        A00(this);
        this.A04 = false;
        this.A05 = true;
        this.A03 = C5N9.A0h();
        C138236wF c138236wF = this.A0E;
        c138236wF.A07(0.0d);
        c138236wF.A05 = true;
        C138236wF c138236wF2 = this.A0F;
        c138236wF2.A07(this.A0J);
        c138236wF2.A05 = true;
        if (this.A0M) {
            C138236wF c138236wF3 = this.A0D;
            c138236wF3.A05 = true;
            c138236wF3.A07(0.7d);
        }
        C138236wF c138236wF4 = this.A0C;
        c138236wF4.A05 = true;
        c138236wF4.A07(0.0d);
        if (A03(this)) {
            SettableFuture settableFuture2 = this.A03;
            C65054Vlt.A16(settableFuture2);
            settableFuture2.set(null);
        }
        return this.A03;
    }

    public final void A0c(float f, float f2) {
        if (this.A05) {
            A00(this);
        }
        this.A05 = false;
        if (this.A04 || A0e(f, f2)) {
            A02(this, f, f2);
        }
        if (this.A04) {
            return;
        }
        this.A00 = f;
        this.A01 = f2;
        if (this.A03 == null) {
            SettableFuture A0h = C5N9.A0h();
            this.A03 = A0h;
            C1GT.A0H(new C65829Vz2(this, 1), A0h);
            this.A0C.A04();
            if (A03(this)) {
                A0h.set(null);
            }
        }
    }

    public final void A0d(PointF pointF) {
        C65054Vlt.A13(pointF);
        View view = this.A0B;
        pointF.set(view.getLeft() + AbstractC65048Vlm.A0F(view), view.getTop() + (view.getHeight() / 2));
        pointF.offset(view.getTranslationX(), view.getTranslationY());
    }

    public final boolean A0e(float f, float f2) {
        int A0F = AbstractC65048Vlm.A0F(this);
        return A0F != 0 && Math.abs(f - ((float) A0F)) < ((float) (this.A0H / 2)) && f2 - ((float) (getHeight() - this.A0G)) >= 0.0f;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            A01(this);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatHeadCloseTargetView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ChatHeadCloseTargetView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatHeadCloseTargetView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
