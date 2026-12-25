package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIX extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public UserKey A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02 > 1;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        int A00 = C0CO.A00(context, this.A01);
        int A002 = C0CO.A00(context, 2.0f);
        int A003 = C0CO.A00(context, this.A00);
        C23J c23j = C1Yw.A02;
        C2LP c2lp = C2LP.A03;
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC23097Baf.A0P(c23j, this.A01), AbstractC23097Baf.A0j(-this.A00));
            float f = A00 - A003;
            float f2 = A00;
            ShapeDrawable shapeDrawable = new ShapeDrawable(new PathShape(AbstractC57102vC.A00(f / f2, A002 / f2, 180.0f, A00), f2, f2));
            Paint paint = shapeDrawable.getPaint();
            MigColorScheme migColorScheme = this.A04;
            paint.setColor(migColorScheme instanceof DarkColorScheme ? migColorScheme.GAC(EnumC34091pM.A04) : migColorScheme.CKa());
            C1Yw A02 = C23K.A02(shapeDrawable, A0J);
            ArrayList A112 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A27(this.A04.DL0());
            A08.A29(2132476374);
            C2ZY c2zy = C2ZY.A03;
            A08.A0j(AbstractC166108Oq.A02(c2zy));
            A08.A0W(AbstractC166108Oq.A02(c2zy));
            AbstractC23097Baf.A1C(A08, A112);
            A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
        }
        C2LQ c2lq2 = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        C56772uU A04 = C56772uU.A04(this.A05);
        C2uY A082 = C2uV.A08(c25611Wa, 0);
        A082.A29(this.A03);
        A082.A1C(A00);
        A082.A13(A00);
        A082.A2A(A04);
        A082.A01.A07 = AbstractC57102vC.A02(A00);
        A082.A28(A00);
        A113.add(A082.A27());
        A113.add(D4C.A00(c2kw, this.A04));
        A11.add(new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A113, false));
        return new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A11, true);
    }
}
