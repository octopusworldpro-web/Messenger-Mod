package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TYe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59913TYe extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C1Yw A04;
    public final EnumC87294Xw A05;
    public final Integer A06;
    public final Integer A07;
    public final String A08;
    public final boolean A09;

    public C59913TYe(FbUserSession fbUserSession, C1Yw c1Yw, EnumC87294Xw enumC87294Xw, Integer num, Integer num2, String str, Function0 function0, int i, int i2, boolean z) {
        AbstractC213719y.A1G(fbUserSession, c1Yw, function0);
        this.A03 = fbUserSession;
        this.A04 = c1Yw;
        this.A00 = function0;
        this.A05 = enumC87294Xw;
        this.A02 = i;
        this.A06 = num;
        this.A09 = z;
        this.A08 = str;
        this.A01 = i2;
        this.A07 = num2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(351680540, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, 3);
            C1Yw c1Yw = this.A04;
            C23J c23j = C1Yw.A02;
            int i = this.A01;
            C1Yw A00 = c1Yw.A00(KDD.A0P(c23j, c2kw, i));
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2L3.A00(A08, AbstractC46112Zk.A06(AbstractC46112Zk.A05(C23K.A0T(C2LX.A07(AbstractC23093Bab.A0O(C23K.A0b(C23K.A0O(KDD.A0P(c23j, c2kw, 2132410377), AbstractC23096Bae.A0o(c2kw)), this.A09)), this.A08), A13))));
            A08.A27(this.A02);
            A08.A2B(ImageView.ScaleType.CENTER);
            A08.A2A(AbstractC195529j7.A00(c25611Wa.A0B, this.A05, this.A07, C0PC.A00));
            return new C45268MpR(AbstractC23094Bac.A04(A08), A00, this.A06, i);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
