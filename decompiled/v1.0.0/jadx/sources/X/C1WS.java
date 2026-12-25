package X;

import android.view.View;

/* renamed from: X.1WS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WS implements View.OnLongClickListener {
    public C3E7 A00;

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        C65054Vlt.A17(view, 0);
        C3E7 c3e7 = this.A00;
        if (c3e7 == null) {
            return false;
        }
        C25801Wu.A00();
        UN1 un1 = new UN1();
        un1.A00 = view;
        Object A00 = c3e7.A00(un1);
        return (A00 instanceof Boolean) && AnonymousClass001.A1T(A00);
    }
}
