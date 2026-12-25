package X;

import android.widget.AutoCompleteTextView;

/* renamed from: X.Xlm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69250Xlm implements AutoCompleteTextView.OnDismissListener {
    public final /* synthetic */ C66855Wge A00;

    public C69250Xlm(C66855Wge c66855Wge) {
        this.A00 = c66855Wge;
    }

    @Override // android.widget.AutoCompleteTextView.OnDismissListener
    public void onDismiss() {
        C66855Wge c66855Wge = this.A00;
        c66855Wge.A0B = true;
        c66855Wge.A00 = System.currentTimeMillis();
        C66855Wge.A02(c66855Wge, false);
    }
}
