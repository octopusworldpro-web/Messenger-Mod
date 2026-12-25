package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.e07, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87000e07 {
    public static final java.util.Map A08 = ImmutableMap.of((Object) C5N9.A0k(), (Object) Float.valueOf(0.6f), (Object) AbstractC51768PlK.A1A(), (Object) Float.valueOf(0.8f), (Object) AbstractC45133MnC.A0s(), (Object) AbstractC166108Oq.A0i(), (Object) AbstractC166108Oq.A0m(), (Object) Float.valueOf(1.1f));
    public View A00;
    public View A01;
    public ImageView A02;
    public ImageView A03;
    public InterfaceC91822fRu A04;
    public C88613eWU A05;
    public C86921dyV A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x003f, code lost:
    
        if (r4 == true) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C87000e07 c87000e07, boolean z) {
        float f;
        Number number;
        C86921dyV c86921dyV = c87000e07.A06;
        if (c86921dyV != null) {
            if (c86921dyV.A06) {
                c87000e07.A02.setImageResource(2132607248);
            } else if (c86921dyV.A00 != -1) {
                Drawable mutate = c87000e07.A02.getDrawable().mutate();
                C86921dyV c86921dyV2 = c87000e07.A06;
                C65054Vlt.A18(c86921dyV2, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel");
                mutate.setColorFilter(c86921dyV2.A06 ? 0 : c86921dyV2.A00, PorterDuff.Mode.SRC_IN);
            }
        }
        C86921dyV c86921dyV3 = c87000e07.A06;
        if (c86921dyV3 != null) {
            float f2 = 1.0f;
            if (c86921dyV3.A07 && (number = (Number) AnonymousClass001.A0X(A08, c86921dyV3.A01)) != null) {
                f2 = number.floatValue();
            }
            AbstractC81187cHr.A12(c87000e07.A00, f2, z ? 1 : 0);
        }
        C86921dyV c86921dyV4 = c87000e07.A06;
        if (c86921dyV4 != null) {
            boolean z2 = c86921dyV4.A06;
            boolean z3 = (z2 ? 0 : c86921dyV4.A00) == -1;
            c87000e07.A02.setVisibility(z3 ? 8 : 0);
            c87000e07.A03.setVisibility(z3 ? 0 : 8);
        }
        C86921dyV c86921dyV5 = c87000e07.A06;
        if (c86921dyV5 != null) {
            if (c86921dyV5.A05) {
                f = 0.75f;
            } else {
                boolean z4 = c86921dyV5.A07;
                f = 1.0f;
                if (z4) {
                    f = 1.25f;
                }
            }
            View view = c87000e07.A01;
            AbstractC81187cHr.A12(view, f, z ? 1 : 0);
            C86921dyV c86921dyV6 = c87000e07.A06;
            boolean z5 = false;
            if (c86921dyV6 != null && c86921dyV6.A07) {
                z5 = true;
            }
            view.setSelected(z5);
            C06V.A0K(view, null);
        }
    }

    public final void A01(C86921dyV c86921dyV) {
        String str;
        C86921dyV c86921dyV2 = this.A06;
        if (c86921dyV2 != null) {
            C88613eWU c88613eWU = this.A05;
            C65054Vlt.A13(c88613eWU);
            c86921dyV2.A04.remove(c88613eWU);
        }
        this.A06 = null;
        this.A06 = c86921dyV;
        if (c86921dyV != null) {
            C88613eWU c88613eWU2 = this.A05;
            C65054Vlt.A13(c88613eWU2);
            c86921dyV.A04.add(c88613eWU2);
        }
        A00(this, false);
        C86921dyV c86921dyV3 = this.A06;
        if (c86921dyV3 == null || (str = c86921dyV3.A03) == null) {
            return;
        }
        View view = this.A01;
        view.setContentDescription(str);
        AbstractC47742d2.A01(view);
    }
}
