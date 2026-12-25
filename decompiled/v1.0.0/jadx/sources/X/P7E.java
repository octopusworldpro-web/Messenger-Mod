package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes10.dex */
public final /* synthetic */ class P7E implements C5KA, InterfaceC100554yn {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public P7E(InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(interfaceC102348j4H);
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC100554yn
    public final /* synthetic */ AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        return (AFU) this.A00.invoke(recyclerView, motionEvent);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC100554yn) && (obj instanceof C5KA)) {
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
