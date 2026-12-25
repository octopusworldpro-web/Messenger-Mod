package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.TjG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60471TjG extends AbstractC60943TvI {
    public final int A00;
    public final Sticker A01;
    public final EnumC60900Tub A02;

    public C60471TjG(Sticker sticker, EnumC60900Tub enumC60900Tub, int i) {
        C65054Vlt.A13(sticker);
        this.A01 = sticker;
        this.A02 = enumC60900Tub;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60471TjG) {
                C60471TjG c60471TjG = (C60471TjG) obj;
                if (!C65054Vlt.areEqual(this.A01, c60471TjG.A01) || this.A02 != c60471TjG.A02 || this.A00 != c60471TjG.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + this.A00;
    }
}
