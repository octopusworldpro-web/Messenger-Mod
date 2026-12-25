package X;

import android.view.View;

/* renamed from: X.BDv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22544BDv {
    public final View.OnClickListener A00;
    public final String A01;

    public C22544BDv(View.OnClickListener onClickListener, String str) {
        this.A01 = str;
        this.A00 = onClickListener;
    }

    public boolean equals(Object obj) {
        C22544BDv c22544BDv;
        String str = this.A01;
        String str2 = null;
        if ((obj instanceof C22544BDv) && (c22544BDv = (C22544BDv) obj) != null) {
            str2 = c22544BDv.A01;
        }
        return C65054Vlt.areEqual(str, str2);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
