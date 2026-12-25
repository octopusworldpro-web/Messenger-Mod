package X;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* renamed from: X.WAp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66108WAp extends FrameLayout {
    public ViewTreeObserver.OnScrollChangedListener A00;
    public C68090X5g A01;
    public boolean A02;

    public void A00() {
        if (!InterfaceC65385Vrk.A03()) {
            AbstractC46952bQ.A02(null);
            return;
        }
        AbstractC33551oI.A01("VisibilityBoundChangeForwardingHostView#notifyVisibleBoundsChange");
        try {
            AbstractC46952bQ.A02(null);
        } finally {
            AbstractC33551oI.A00();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2085909098);
        super.onAttachedToWindow();
        if (this.A02) {
            getViewTreeObserver().addOnScrollChangedListener(this.A00);
        }
        C07F.A0C(1668493010, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1340393134);
        super.onDetachedFromWindow();
        if (this.A02) {
            getViewTreeObserver().removeOnScrollChangedListener(this.A00);
        }
        C07F.A0C(741688698, A06);
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        A00();
        if (f == 0.0f) {
            post(new YHX(this));
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        A00();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (!InterfaceC65385Vrk.A03()) {
            AbstractC46952bQ.A02(null);
            return;
        }
        AbstractC33551oI.A01("VisibilityBoundChangeForwardingHostView#setVisibility#".concat(i != 0 ? i != 4 ? i != 8 ? "Unknown" : "GONE" : "INVISIBLE" : "VISIBLE"));
        try {
            AbstractC46952bQ.A02(null);
        } finally {
            AbstractC33551oI.A00();
        }
    }
}
