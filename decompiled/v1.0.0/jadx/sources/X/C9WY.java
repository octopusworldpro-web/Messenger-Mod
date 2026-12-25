package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.9WY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WY {
    public final C13Y A00 = new C57762wR(49481);

    public final C02460Cn A00(Sticker sticker) {
        android.net.Uri A08;
        if (sticker == null) {
            A08 = null;
        } else {
            C13Y c13y = this.A00;
            A08 = ((C146257Uu) AbstractC213519w.A0l(c13y)).A08(sticker);
            if (A08 == null) {
                A08 = ((C146257Uu) AbstractC213519w.A0l(c13y)).A09(sticker);
            }
        }
        return new C02460Cn(A08, false);
    }
}
