package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cVh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLongClickListenerC82004cVh implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnLongClickListenerC82004cVh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.$t != 0) {
            return AbstractC213719y.A1W(view, (Function1) this.A00);
        }
        C23553BkF c23553BkF = ((C23307Bf9) this.A00).A03;
        if (c23553BkF == null) {
            return false;
        }
        c23553BkF.A00();
        return true;
    }
}
