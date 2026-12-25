package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Ufb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnLayoutChangeListenerC62218Ufb implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnLayoutChangeListenerC62218Ufb(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RelativeLayout.LayoutParams layoutParams;
        View CyA;
        if (this.$t != 0) {
            int width = ((View) this.A01).getWidth();
            int height = ((View) this.A00).getHeight();
            C189789Xi c189789Xi = (C189789Xi) this.A02;
            AtomicReference atomicReference = c189789Xi.A2z;
            InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) atomicReference.get();
            if (interfaceC23073BaB == null || (CyA = interfaceC23073BaB.CyA()) == null || 1 > width || width >= height || CyA.getWidth() <= width || view.getResources().getConfiguration().orientation != 1) {
                return;
            }
            AbstractC81634cPa.A01(c189789Xi, (InterfaceC23073BaB) atomicReference.get(), height, width);
            return;
        }
        C65054Vlt.A17(view, 0);
        view.removeOnLayoutChangeListener(this);
        View view2 = (View) this.A00;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        C58794Svi c58794Svi = (C58794Svi) this.A01;
        ViewGroup.LayoutParams layoutParams3 = c58794Svi.getLayoutParams();
        if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) == null) {
            layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        }
        MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A02;
        Integer num = msgrInstantsFabPileHost.A0T;
        float marginEnd = marginLayoutParams.getMarginEnd() + msgrInstantsFabPileHost.A03 + AbstractC57875Sfu.A02(num != null ? num.intValue() : view2.getWidth() - (msgrInstantsFabPileHost.A03 * 2));
        if (AbstractC213819z.A1X(msgrInstantsFabPileHost.A0S)) {
            float A01 = AbstractC57877Sfw.A01(c58794Svi);
            float A07 = c58794Svi.A07();
            int i9 = c58794Svi.A03;
            int A02 = C23H.A02(marginEnd - (A07 - i9));
            if (A02 < 0) {
                A02 = 0;
            }
            int A072 = AbstractC57875Sfu.A07(A01, 44.0f);
            if (A02 != i9 || A072 != c58794Svi.A04) {
                c58794Svi.A03 = A02;
                c58794Svi.A04 = A072;
                c58794Svi.requestLayout();
            }
        }
        int A022 = C23H.A02(marginEnd - c58794Svi.A07());
        int A023 = C23H.A02(marginLayoutParams.bottomMargin + msgrInstantsFabPileHost.A03 + r1 + c58794Svi.A08());
        if (layoutParams == msgrInstantsFabPileHost.A0C && layoutParams.getMarginEnd() == A022 && ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin == A023) {
            return;
        }
        layoutParams.addRule(21);
        layoutParams.addRule(12);
        layoutParams.setMarginEnd(A022);
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = A023;
        c58794Svi.setLayoutParams(layoutParams);
        msgrInstantsFabPileHost.A0C = layoutParams;
    }
}
