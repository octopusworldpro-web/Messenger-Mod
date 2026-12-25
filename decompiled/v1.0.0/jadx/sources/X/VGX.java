package X;

import android.view.MotionEvent;
import androidx.core.widget.NestedScrollView;

/* loaded from: classes12.dex */
public final /* synthetic */ class VGX implements C5KA, VZS {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public VGX(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.VZS
    public final /* synthetic */ boolean FH0(MotionEvent motionEvent, NestedScrollView nestedScrollView) {
        return AbstractC57877Sfw.A1b(nestedScrollView, motionEvent, this.A00);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof VZS) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
