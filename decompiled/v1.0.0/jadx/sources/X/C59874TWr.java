package X;

import android.content.res.Resources;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.TWr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59874TWr extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("AudioAvatarComposerButtonComponent");
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public C1838491v A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64388Vav interfaceC64388Vav = (InterfaceC64388Vav) AbstractC28461dY.A02(this.A01, 18589).orNull();
        c2kw.A0B(1119496264, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57886Sg6(interfaceC64388Vav, 373));
            if (((CharSequence) A0J.getValue()).length() == 0 && interfaceC64388Vav != null) {
                interfaceC64388Vav.Avm(new C63353UyX(A0J));
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A042 = c25611Wa.A04();
            int i = this.A00;
            float dimension = A042.getDimension(i) * 0.15f;
            float dimension2 = A042.getDimension(i);
            float dimension3 = A042.getDimension(i) + dimension;
            OvalShape ovalShape = new OvalShape();
            ovalShape.resize(16.0f, 16.0f);
            ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
            C1838491v c1838491v = this.A03;
            Integer num = c1838491v.A05;
            shapeDrawable.setColorFilter(AbstractC92470fcu.A00(C0PC.A0N, num != null ? num.intValue() : -1));
            C23J c23j = C1Yw.A02;
            C1Yw A0I = AbstractC166128Os.A0I(c23j, (int) A042.getDimension(i));
            long A0C = C2LC.A0C();
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0J(AbstractC43162Ke.A0F(A0I, A0C), C5N9.A0Z(C2LC.A06())), new C80156byr(this, 15));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0F = AbstractC43162Ke.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), A0C);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            CAK A08 = C25081CRs.A08(c25611Wa);
            int i2 = c1838491v.A00;
            C25081CRs c25081CRs = A08.A00;
            c25081CRs.A03 = i2;
            c25081CRs.A02 = AbstractC23093Bab.A00(A08, 3.0f);
            A08.A00.A04 = 9;
            A08.A0j(4.0f);
            A08.A13((int) A042.getDimension(i));
            A08.A0E();
            A0Q2.A00(A08.A00);
            CAK A082 = C25081CRs.A08(c25611Wa);
            C25081CRs c25081CRs2 = A082.A00;
            c25081CRs2.A03 = i2;
            c25081CRs2.A02 = AbstractC23093Bab.A00(A082, 9.0f);
            A082.A00.A04 = 6;
            A082.A1C(((int) A042.getDimension(i)) - OYf.A03(c2kw, C2LC.A0e(4.0f)));
            A082.A13((int) A042.getDimension(i));
            A082.A0E();
            A0Q.A00(new C2LR(A0F, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A082.A00, A0Q2), false));
            C8UI A09 = C8UG.A09(c25611Wa);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(AbstractC23093Bab.A0u(A0J));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A09.A28(uri);
            A09.A2C(A04);
            A09.A1o(enumC46312aI);
            A09.A1l(C2LD.A03, 0);
            A09.A13((int) dimension3);
            A09.A1C((int) dimension2);
            A09.A0E();
            A0Q.A00(A09.A00);
            long A0e = C2LC.A0e(16.0f);
            C1Yw A0U = AbstractC46112Zk.A0U(AbstractC166108Oq.A0M(c23j, A0e), enumC46312aI);
            long A0e2 = C2LC.A0e(-3.0f);
            C1Yw A0K = AbstractC23098Bag.A0K(A0U, A0e2);
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            A0Q.A00(new C2Lf(shapeDrawable, scaleType, A0K, true));
            return new C2LR(A0T, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2Lf(interfaceC64388Vav != null ? AbstractC166128Os.A0F().A0F(EnumC34401pt.A5U, i2) : null, scaleType, AbstractC23098Bag.A0K(AbstractC46112Zk.A0U(AbstractC166108Oq.A0M(c23j, A0e), enumC46312aI), A0e2), true), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
