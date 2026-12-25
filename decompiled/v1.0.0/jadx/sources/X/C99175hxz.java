package X;

import android.graphics.Path;
import java.util.List;

/* renamed from: X.hxz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99175hxz implements InterfaceC64298VYt {
    public final List A00;
    public final int A01;
    public final int A02;

    public C99175hxz(int i, List list) {
        C65054Vlt.A14(list);
        this.A02 = i;
        this.A00 = list;
        this.A01 = AbstractC213519w.A05(list, i * 31);
    }

    public Path A00(C98156hZL c98156hZL) {
        C65054Vlt.A17(c98156hZL, 0);
        Path A0H = AbstractC57875Sfu.A0H();
        Path.FillType fillType = this.A02 == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
        if (A0H.getFillType() != fillType) {
            A0H.setFillType(fillType);
        }
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC101237ihy) list.get(i)).ADA(A0H, c98156hZL);
        }
        return A0H;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99175hxz) {
                C99175hxz c99175hxz = (C99175hxz) obj;
                if (this.A02 != c99175hxz.A02 || !this.A00.equals(c99175hxz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A01;
    }
}
