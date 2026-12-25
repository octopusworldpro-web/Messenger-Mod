package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class M6X implements InterfaceC100554yn {
    public final int $t;
    public final Object A00;

    @NeverInline
    public M6X(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC100554yn
    public final AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        if (this.$t != 0) {
            C65054Vlt.A13(recyclerView);
            recyclerView.getParent().requestDisallowInterceptTouchEvent(!((C40987Klh) this.A00).A0C);
        } else {
            C65054Vlt.A17(motionEvent, 1);
            if (motionEvent.getAction() == 0) {
                ((C54692qU) this.A00).A01();
            }
        }
        return AFU.A02;
    }
}
