package X;

import android.widget.ImageView;

/* loaded from: classes10.dex */
public final class NTR extends AbstractC24801Rh {
    public final EnumC106775Ua A00;
    public final Integer A01;
    public final C1Yw A02;

    public NTR(C1Yw c1Yw, EnumC106775Ua enumC106775Ua, Integer num) {
        C65054Vlt.A13(enumC106775Ua);
        this.A00 = enumC106775Ua;
        this.A01 = num;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1016752468, 0);
        try {
            return new NYL(PNO.A00(c2kw, this, new Object[]{this.A00, this.A01}, 38), ImageView.ScaleType.CENTER_CROP, this.A02);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
