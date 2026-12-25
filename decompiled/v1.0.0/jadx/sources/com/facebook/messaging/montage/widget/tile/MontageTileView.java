package com.facebook.messaging.montage.widget.tile;

import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C129386fS;
import X.C130026ge;
import X.C51192jn;
import X.C62921UrD;
import X.C65054Vlt;
import X.C6fm;
import X.C8BZ;
import X.ViewTreeObserverOnPreDrawListenerC62235Ufs;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FbImageView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MontageTileView extends CustomFrameLayout implements C8BZ {
    public C129386fS A00;
    public final FbLegacyVitoView A01;
    public final C130026ge A02;
    public final FbImageView A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageTileView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A0b(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbLegacyVitoView fbLegacyVitoView = this.A01;
        C65054Vlt.A13(fbLegacyVitoView);
        C62921UrD c62921UrD = new C62921UrD();
        c62921UrD.A01 = fbLegacyVitoView;
        c62921UrD.A02 = C51192jn.A0Q;
        c62921UrD.A03 = C6fm.A04;
        c62921UrD.A00 = CallerContext.A0A("FbLegacyVitoViewMontageTileControllerDrawee");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C129386fS c129386fS = new C129386fS(fbUserSession, c62921UrD);
        this.A00 = c129386fS;
        c129386fS.A04 = this;
    }

    public final void A0c(FbUserSession fbUserSession, MontageCard montageCard, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(montageCard);
        if (getWidth() != 0 && getHeight() != 0) {
            C129386fS c129386fS = this.A00;
            if (c129386fS == null) {
                C65054Vlt.A1C("montageTileController");
                throw C0PS.createAndThrow();
            }
            c129386fS.A0B(fbUserSession, montageCard, z, true);
            return;
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        ViewTreeObserverOnPreDrawListenerC62235Ufs viewTreeObserverOnPreDrawListenerC62235Ufs = new ViewTreeObserverOnPreDrawListenerC62235Ufs();
        viewTreeObserverOnPreDrawListenerC62235Ufs.A02 = AbstractC213519w.A0y(this);
        viewTreeObserverOnPreDrawListenerC62235Ufs.A03 = z;
        viewTreeObserverOnPreDrawListenerC62235Ufs.A04 = true;
        viewTreeObserverOnPreDrawListenerC62235Ufs.A01 = montageCard;
        viewTreeObserverOnPreDrawListenerC62235Ufs.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62235Ufs);
    }

    @Override // X.C8BZ
    public void FeJ() {
        invalidate();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        C130026ge c130026ge = this.A02;
        C129386fS c129386fS = this.A00;
        if (c129386fS == null) {
            C65054Vlt.A1C("montageTileController");
            throw C0PS.createAndThrow();
        }
        c130026ge.A00(canvas, c129386fS.A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(726161115);
        super.onAttachedToWindow();
        C07F.A0C(-1656119132, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1658434573);
        super.onDetachedFromWindow();
        C07F.A0C(-910854435, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1843208775);
        super.onSizeChanged(i, i2, i3, i4);
        C129386fS c129386fS = this.A00;
        if (c129386fS == null) {
            C65054Vlt.A1C("montageTileController");
            throw C0PS.createAndThrow();
        }
        c129386fS.A01 = i;
        c129386fS.A00 = i2;
        C07F.A0C(-418132997, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageTileView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageTileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(2132804546);
        this.A01 = (FbLegacyVitoView) C0B6.A01(this, 2131428932);
        this.A03 = (FbImageView) C0B6.A01(this, 2131429692);
        this.A02 = new C130026ge(context);
    }

    public /* synthetic */ MontageTileView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
