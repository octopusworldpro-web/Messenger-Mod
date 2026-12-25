package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46597NTi extends AbstractC24801Rh {
    public final long A00;
    public final Drawable A01;
    public final android.net.Uri A02;
    public final C1Yw A03;

    public C46597NTi(Drawable drawable, android.net.Uri uri, C1Yw c1Yw, long j) {
        this.A02 = uri;
        this.A01 = drawable;
        this.A00 = j;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        android.net.Uri uri = this.A02;
        Drawable drawable = this.A01;
        if (uri == null) {
            C1Yw c1Yw = this.A03;
            if (drawable != null) {
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                return AbstractC46262aA.A01(drawable, c1Yw);
            }
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            return AbstractC166128Os.A0K(c1Yw, false);
        }
        long j = this.A00;
        C1Yw c1Yw2 = this.A03;
        NYB nyb = new NYB();
        nyb.A02 = uri;
        nyb.A01 = drawable;
        nyb.A00 = j;
        nyb.A03 = c1Yw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nyb;
    }
}
