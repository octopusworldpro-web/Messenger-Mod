package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class CEW extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public FbUserSession A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C43372Lb A08 = C43362La.A08(c2kw.A0E);
        A08.A2A(this.A01);
        A08.A27(this.A00);
        A08.A0j(16.0f);
        A08.A0W(16.0f);
        A08.A2B(ImageView.ScaleType.CENTER);
        return AbstractC23094Bac.A04(A08);
    }
}
