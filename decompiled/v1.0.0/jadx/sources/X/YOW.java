package X;

import android.view.View;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;

/* loaded from: classes13.dex */
public final class YOW implements Runnable {
    public static final String __redex_internal_original_name = "SlidingViewGroup$slideToAnchor$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ SlidingViewGroup A02;
    public final /* synthetic */ boolean A03;

    public YOW(View view, SlidingViewGroup slidingViewGroup, int i, boolean z) {
        this.A02 = slidingViewGroup;
        this.A01 = view;
        this.A03 = z;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        SlidingViewGroup slidingViewGroup = this.A02;
        InterfaceC71078YcO interfaceC71078YcO = slidingViewGroup.A07;
        if (interfaceC71078YcO != null) {
            int height = slidingViewGroup.getHeight();
            View view = this.A01;
            int Cyp = interfaceC71078YcO.Cyp(view, height);
            EnumC66961Wic enumC66961Wic = slidingViewGroup.A0A;
            if (enumC66961Wic != null) {
                int measuredHeight = enumC66961Wic instanceof WM9 ? height - Cyp : Cyp - view.getMeasuredHeight();
                C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
                if (c68958Xf8 != null) {
                    int i = c68958Xf8.A03;
                    if (this.A03) {
                        view.offsetTopAndBottom(AbstractC65048Vlm.A0G(view, measuredHeight));
                        AbstractC23120BbM.A00(view);
                        return;
                    }
                    int i2 = this.A00;
                    c68958Xf8.A08 = view;
                    c68958Xf8.A02 = -1;
                    if (AbstractC213819z.A1X(Boolean.valueOf(C68958Xf8.A0A(c68958Xf8, measuredHeight, 0, 0, i2)))) {
                        slidingViewGroup.postInvalidateOnAnimation();
                        return;
                    }
                    AbstractC67960X0f abstractC67960X0f = slidingViewGroup.A08;
                    if (abstractC67960X0f == null || i != 0) {
                        return;
                    }
                    abstractC67960X0f.A02(interfaceC71078YcO);
                }
            }
        }
    }
}
