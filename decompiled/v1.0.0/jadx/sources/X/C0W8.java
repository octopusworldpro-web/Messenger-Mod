package X;

import android.view.View;

/* renamed from: X.0W8, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0W8 {
    public final C02080Aw A00;

    public final boolean A01() {
        C02080Aw c02080Aw = this.A00;
        View view = c02080Aw.A00().mView;
        Integer A01 = view != null ? AbstractC02090Ax.A01(view) : null;
        Integer num = c02080Aw.A00;
        if (A01 == num) {
            return true;
        }
        Integer num2 = C0PC.A01;
        return (A01 == num2 || num == num2) ? false : true;
    }

    public C0W8(C02080Aw c02080Aw) {
        this.A00 = c02080Aw;
    }
}
