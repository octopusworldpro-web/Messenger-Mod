package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CCc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24676CCc extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f = AbstractC23095Bad.A06(AbstractC23093Bab.A0J(c2kw)).density * 8.0f;
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        GradientDrawable gradientDrawable = new GradientDrawable();
        MigColorScheme migColorScheme = this.A00;
        gradientDrawable.setColor(migColorScheme.BmS());
        gradientDrawable.setCornerRadius(f);
        C1Yw A02 = C23K.A02(gradientDrawable, c23j);
        ArrayList A11 = AnonymousClass001.A11();
        for (DFE dfe : this.A01) {
            Function1 function1 = this.A02;
            C65054Vlt.A17(dfe, 0);
            C65054Vlt.A0v(function1);
            C24677CCd c24677CCd = new C24677CCd();
            c24677CCd.A00 = dfe;
            c24677CCd.A01 = migColorScheme;
            c24677CCd.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24677CCd);
        }
        return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
    }
}
