package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BGY implements View.OnClickListener {
    public static final BGY A00 = new BGY();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        BCS bcs;
        int A05 = C07F.A05(-913432520);
        Object tag = view.getTag();
        if (!(tag instanceof BCS) || (bcs = (BCS) tag) == null) {
            i = 477595505;
        } else {
            C68526XOp c68526XOp = bcs.A00;
            if (c68526XOp == null) {
                i = -251488775;
            } else {
                Function1 function1 = bcs.A01;
                if (function1 == null) {
                    i = 1944423084;
                } else {
                    function1.invoke(c68526XOp);
                    i = 1571519916;
                }
            }
        }
        C07F.A0B(i, A05);
    }
}
