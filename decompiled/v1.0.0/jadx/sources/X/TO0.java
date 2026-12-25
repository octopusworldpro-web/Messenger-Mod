package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TO0 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23093Bab.A0M(c2kw, 0), C5N9.A0Z(C2LC.A0a()), AbstractC23096Bae.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        long A0X = C2LC.A0X();
        C4R1 A00 = UVA.A01.A00(this.A00);
        Typeface typeface = Typeface.DEFAULT_BOLD;
        C65054Vlt.A0s(typeface);
        C65054Vlt.A17(str, 0);
        C60079Tbu c60079Tbu = new C60079Tbu();
        c60079Tbu.A03 = str;
        c60079Tbu.A00 = A0X;
        c60079Tbu.A01 = typeface;
        c60079Tbu.A02 = A00;
        c60079Tbu.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c60079Tbu);
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
