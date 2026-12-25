package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.TVd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59834TVd extends AbstractC24801Rh {
    public final String A00;
    public final float A01;

    public C59834TVd(String str, float f) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = f;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(531650739, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 4), new Object[]{this.A00});
            if (A05 == null) {
                return null;
            }
            return AbstractC46262aA.A01(A05, AbstractC23097Baf.A0P(C1Yw.A02, this.A01));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
