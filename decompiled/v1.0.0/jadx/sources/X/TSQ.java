package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TSQ extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public AnonymousClass235 A03;
    public C3E7 A04;
    public MigColorScheme A05;
    public Integer A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A06;
        Integer num2 = C0PC.A0Y;
        int A00 = num == num2 ? C0CO.A00(c2kw.A0E.A0B, 40.0f) : AbstractC166108Oq.A08(c2kw, 2132410507);
        float f = this.A01 + this.A00;
        C1Yw A0W = AbstractC57878Sfx.A0W(C1Yw.A02, A00);
        if (num == C0PC.A00) {
            A0W = AbstractC45136MnF.A0R(AbstractC46112Zk.A07(A0W), KD9.A03(f));
        }
        C1Yw A0Q = AbstractC23097Baf.A0Q(KDB.A0b(A0W, this, 46), C2a9.A0H(c2kw, 2132030931));
        FbUserSession fbUserSession = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A05;
        AnonymousClass235 anonymousClass235 = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        A05.getPaint().setColor(num == num2 ? migColorScheme.BGN() : migColorScheme.DzY());
        A11.add(A05);
        ShapeDrawable A052 = AbstractC23097Baf.A05();
        Paint paint = A052.getPaint();
        int intValue = num.intValue();
        int B7H = intValue != 4 ? intValue != 1 ? migColorScheme.B7H() : migColorScheme.B0w() : migColorScheme.GAC(EnumC41892Eb.A08);
        Integer num3 = C0PC.A01;
        int B7H2 = (num == num3 || num == num2) ? migColorScheme.B7H() : migColorScheme.BI6();
        paint.setColor(B7H);
        A11.add(A052);
        A11.add(num == num2 ? anonymousClass235.A0B(fbUserSession, EnumC34541qG.A2E, EnumC90404fE.A03, B7H2) : anonymousClass235.A0F(EnumC34401pt.A5U, B7H2));
        int i = num != num2 ? 3 : 2;
        Context context = c25611Wa.A0B;
        int A002 = C0CO.A00(context, i);
        int A003 = C0CO.A00(context, 3.0f);
        LayerDrawable layerDrawable = new LayerDrawable((Drawable[]) A11.toArray(new Drawable[0]));
        layerDrawable.setLayerInset(1, A002, A002, A002, A002);
        if (num == num3 || num == num2) {
            layerDrawable.setLayerInset(2, A003, A003, A003, A003);
        }
        return new C2Lf(layerDrawable, ImageView.ScaleType.CENTER, A0Q, true);
    }
}
