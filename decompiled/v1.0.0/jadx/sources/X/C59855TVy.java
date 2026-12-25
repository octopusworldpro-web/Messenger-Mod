package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TVy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59855TVy extends AbstractC24801Rh {
    public final C62046UaE A00;
    public final MigColorScheme A01;
    public final C1Yw A02;

    public C59855TVy(C1Yw c1Yw, C62046UaE c62046UaE, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A00 = c62046UaE;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int BmS = this.A01.BmS();
        c2kw.A0B(1509921596, 0);
        try {
            Integer valueOf = Integer.valueOf(BmS);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, BmS, 12), new Object[]{valueOf});
            float A00 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(1509921597, 0);
            C58697Su4 c58697Su4 = (C58697Su4) C2KY.A00(c2kw, new C63996VNc(A00, BmS, 6), new Object[]{valueOf, Float.valueOf(A00)});
            c2kw.A08();
            C1Yw A0F = C23K.A0F(AbstractC43162Ke.A0u(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(this.A02, 117.0f), 76.0f), AbstractC57877Sfw.A0e(), AbstractC57877Sfw.A0d(), C5N9.A0Z(C2LC.A0Y())), 50.0f, 44.736843f);
            C62046UaE c62046UaE = this.A00;
            return new C43332Kx(C23K.A0b(C23K.A0c(AbstractC130836iW.A00(c62046UaE.A09, AbstractC57876Sfv.A0T(c62046UaE.A0A, A0F)), false), false), null, null, new POC(4, A02, this, c58697Su4));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
