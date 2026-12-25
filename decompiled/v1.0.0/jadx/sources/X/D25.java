package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes6.dex */
public final class D25 {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;

    public final DK5 A00(InterfaceC23861Bq2 interfaceC23861Bq2) {
        Drawable drawable;
        String str;
        int i;
        boolean z = false;
        String str2 = null;
        if (interfaceC23861Bq2 != null) {
            String C88 = interfaceC23861Bq2.C88();
            i = interfaceC23861Bq2.C8D();
            str = interfaceC23861Bq2.BEN();
            if (str == null || str.length() == 0 || !((C1856199o) AbstractC213519w.A0l(this.A00)).A00() || (drawable = ((C65248VpV) AbstractC213519w.A0l(this.A01)).A00(null, C88)) == null) {
                drawable = ((C45532Wi) ((InterfaceC97784t7) this.A02.DrS())).Bmx(C88, AbstractC20406A1t.A00);
            }
            str2 = C88;
        } else {
            drawable = null;
            str = null;
            i = 0;
        }
        if (interfaceC23861Bq2 != null && interfaceC23861Bq2.EDr()) {
            z = true;
        }
        return new DK5(drawable, str, str2, i, true, z);
    }
}
