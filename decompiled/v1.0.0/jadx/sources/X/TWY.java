package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TWY extends AbstractC24801Rh {
    public final Function0 A00;
    public final MigColorScheme A01;
    public final EnumC1835090k A02;
    public final Integer A03;

    public TWY(MigColorScheme migColorScheme, EnumC1835090k enumC1835090k, Integer num, Function0 function0) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A03 = num;
        this.A02 = enumC1835090k;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int DKd = migColorScheme.DKd();
        Integer num = this.A03;
        long A04 = num == C0PC.A01 ? C2a9.A04(c2kw) : C2LC.A0E();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Resources A0K = AbstractC57878Sfx.A0K(c2kw);
        EnumC1835090k enumC1835090k = this.A02;
        C65054Vlt.A14(num);
        C65054Vlt.A0v(enumC1835090k);
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132410428;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            i = 2132410409;
        }
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0V(MigColorScheme.A07(AbstractC166128Os.A0I(c23j, Math.max(A0K.getDimensionPixelSize(i), A0K.getDimensionPixelSize(C9W5.A01(enumC1835090k, num, false)) + (A0K.getDimensionPixelSize(C9W5.A00(enumC1835090k, num)) * 2))), migColorScheme), C5N9.A0Z(A04)), this, 14);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0W2 = AbstractC23095Bad.A0W(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), c2kw, C9W5.A01(enumC1835090k, num, false));
        GradientDrawable A042 = AbstractC23095Bad.A04(0);
        A042.setCornerRadius(100.0f);
        A042.setColor(DKd);
        A11.add(new C2LR(C23K.A02(A042, A0W2), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
