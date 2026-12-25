package com.facebook.messaging.rtc.incall.impl.effect.overlay;

import X.AbstractC21262AcH;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C07F;
import X.C21565AkQ;
import X.C65054Vlt;
import X.InterfaceC57523SZy;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.scaledtextureview.ScaledTextureView;

/* loaded from: classes11.dex */
public final class EffectOverlayView extends FbFrameLayout {
    public C21565AkQ A00;
    public ScaledTextureView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        this.A00 = (C21565AkQ) AbstractC21971Cx.A05(AbstractC21262AcH.A01(this, "EffectOverlayView"), 81971);
        AbstractC51769PlL.A0C(this).inflate(2132803978, this);
        this.A01 = (ScaledTextureView) findViewById(2131431560);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-658441985);
        super.onAttachedToWindow();
        C21565AkQ c21565AkQ = this.A00;
        if (c21565AkQ == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(-540871261, A06);
            throw A0Q;
        }
        InterfaceC57523SZy A01 = c21565AkQ.A01();
        if (A01 != null) {
            A01.GK9(this.A01);
        }
        C07F.A0C(1830116926, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1071929348);
        super.onDetachedFromWindow();
        C21565AkQ c21565AkQ = this.A00;
        if (c21565AkQ == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(-1030496035, A06);
            throw A0Q;
        }
        InterfaceC57523SZy A01 = c21565AkQ.A01();
        if (A01 != null) {
            A01.GK9(null);
        }
        C07F.A0C(-1625127180, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectOverlayView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectOverlayView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }
}
