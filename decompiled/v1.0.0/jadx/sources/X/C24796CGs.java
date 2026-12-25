package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.CGs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24796CGs extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public FbUserSession A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        if (this.A03) {
            return new C87304Xx(null, EnumC87294Xw.A13, C0PC.A00, C0PC.A0S);
        }
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        A0E.A2A(this.A01);
        A0E.A27(this.A00);
        A0E.A0j(16.0f);
        A0E.A0W(16.0f);
        A0E.A2B(ImageView.ScaleType.CENTER);
        A0E.A0E();
        C43362La c43362La = A0E.A00;
        C65054Vlt.A16(c43362La);
        return c43362La;
    }
}
