package X;

import com.facebook.stickers.model.StickerPack;
import java.util.List;

/* renamed from: X.Tjc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60493Tjc extends AbstractC57903SgN {
    public final StickerPack A00;
    public final List A01;
    public final boolean A02;

    public C60493Tjc(C60490TjZ c60490TjZ) {
        super(c60490TjZ);
        this.A02 = c60490TjZ.A02;
        this.A01 = c60490TjZ.A01;
        this.A00 = c60490TjZ.A00;
    }

    public static final C60490TjZ A00(C60493Tjc c60493Tjc) {
        C65054Vlt.A13(c60493Tjc);
        C60490TjZ c60490TjZ = new C60490TjZ(c60493Tjc);
        new C92423fbw(c60493Tjc.A02, 83).invoke(c60490TjZ);
        c60490TjZ.A01 = c60493Tjc.A01;
        c60490TjZ.A00 = c60493Tjc.A00;
        return c60490TjZ;
    }

    @Override // X.AbstractC57903SgN
    public boolean equals(Object obj) {
        if (!(obj instanceof C60493Tjc) || !super.equals(obj)) {
            return false;
        }
        C60493Tjc c60493Tjc = (C60493Tjc) obj;
        return this.A02 == c60493Tjc.A02 && C65054Vlt.areEqual(this.A01, c60493Tjc.A01);
    }

    @Override // X.AbstractC57903SgN
    public int hashCode() {
        int A02 = AbstractC52542mD.A02(this.A02, super.hashCode() * 31) + AbstractC213719y.A04(this.A01);
        StickerPack stickerPack = this.A00;
        return A02 + (stickerPack != null ? stickerPack.hashCode() : 0);
    }
}
