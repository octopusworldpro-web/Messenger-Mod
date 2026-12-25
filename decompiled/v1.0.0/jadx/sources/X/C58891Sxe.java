package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sxe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58891Sxe extends AbstractC88063eN4 {
    public RecyclerView A00;
    public Function1 A01;

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        Function1 function1;
        boolean z;
        C65054Vlt.A17(motionEvent, 1);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            function1 = this.A01;
            z = true;
        } else {
            if (actionMasked != 1 && actionMasked != 3) {
                return false;
            }
            function1 = this.A01;
            z = false;
        }
        function1.invoke(z);
        return false;
    }
}
