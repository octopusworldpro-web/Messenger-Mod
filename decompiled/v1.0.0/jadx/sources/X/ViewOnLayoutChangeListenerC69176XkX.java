package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.meta.maps.core.MapsSdkProvider;
import java.util.List;

/* renamed from: X.XkX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69176XkX implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnLayoutChangeListenerC69176XkX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                if (i3 - i > 0 && i4 - i2 > 0) {
                    C92668fhN c92668fhN = (C92668fhN) this.A02;
                    c92668fhN.removeOnLayoutChangeListener(this);
                    c92668fhN.A02 = null;
                    AnonymousClass001.A07().post(new RunnableC99986iH7((C96131grA) this.A00, c92668fhN, (MapsSdkProvider) this.A01));
                    break;
                }
                break;
            case 1:
                C54692qU c54692qU = (C54692qU) this.A01;
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                int i9 = i4 - i2;
                boolean A1R = C5NA.A1R(i9, AbstractC45135MnE.A03(c54692qU));
                Integer valueOf = Integer.valueOf(i9);
                c54692qU.A03(valueOf);
                if (A1R && i9 > 0 && !AbstractC166128Os.A1R(c54692qU2)) {
                    c46212Zw.A02(valueOf);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb = (ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) this.A02;
                List list = ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Y;
                if (viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0U && viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0E == null) {
                    ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A02((View) this.A00, viewTreeObserverOnGlobalLayoutListenerC69829Xvb, (ClippedQuicksnapFrameLayout) this.A01);
                    break;
                }
                break;
        }
    }
}
