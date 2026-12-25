package X;

import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tk5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60522Tk5 extends AbstractC61022Twa {
    public final Sticker A00;

    @NeverInline
    public C60522Tk5(Sticker sticker) {
        C65054Vlt.A13(sticker);
        super.A00 = sticker.A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = sticker;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60522Tk5) {
                Sticker sticker = this.A00;
                String str = sticker.A0F;
                Sticker sticker2 = ((C60522Tk5) obj).A00;
                if (!C65054Vlt.areEqual(str, sticker2.A0F) || !C65054Vlt.areEqual(sticker.A09, sticker2.A09) || !C65054Vlt.areEqual(sticker.A02, sticker2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Sticker sticker = this.A00;
        return AnonymousClass002.A05(sticker.A09, AbstractC213519w.A06(sticker.A0F)) + AbstractC213719y.A04(sticker.A02);
    }
}
