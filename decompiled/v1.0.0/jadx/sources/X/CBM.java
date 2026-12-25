package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CBM extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0H;
        Integer num = C0PC.A00;
        Drawable A00 = AbstractC195529j7.A00(context, enumC87294Xw, num, num);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C90494fN A08 = C90484fM.A08(A0J);
        A08.A2C(this.A00);
        A08.A28(32.0f);
        A08.A2B(A00);
        A08.A29(2132021875);
        A08.A1M(new C43582Lz(null, null, new C58601SsN(c2kw, this, 3)));
        AbstractC23099Bah.A1Q(A08, "copy_response_button", A11);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
