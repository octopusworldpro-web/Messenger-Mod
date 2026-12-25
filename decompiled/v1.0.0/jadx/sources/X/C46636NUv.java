package X;

import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.NUv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46636NUv extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public FbUserSession A03;
    public C1Yw A04;
    public BVH A05;
    public InterfaceC64405VbC A06;
    public static final CallerContext A08 = CallerContext.A0A("VideoThumbnailComponent");
    public static final TypedValue A07 = new TypedValue();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1144668578, 0);
        try {
            C57965ShN c57965ShN = new C57965ShN(this, 26);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57965ShN, objArr);
            c2kw.A0B(1144668579, 0);
            BVH bvh = this.A05;
            int A00 = AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            c2kw.A0B(1144668580, 0);
            C203269zO A002 = C45240Moz.A00(c2kw, this, new Object[]{bvh, Integer.valueOf(A00)}, 12);
            c2kw.A0B(1144668581, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 704);
            c2kw.A0B(1144668582, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57965ShN(this, 27), new Object[]{this.A03});
            c2kw.A0B(1144668583, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new PLY(9, c2kw, A0M, this), new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A01), A0M.getValue()});
            if (A002 != null) {
                drawable = A002.A00;
                num = A002.A07;
            } else {
                drawable = null;
                num = null;
            }
            if (AbstractC166128Os.A1S(A0K) && drawable != null && num != null) {
                C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
                C1Yw c1Yw = this.A04;
                C1Yw A0W = AbstractC23095Bad.A0W(KDD.A0P(C1Yw.A02, c2kw, 2132410623), c2kw, 2132410622);
                int intValue = num.intValue();
                return AbstractC45134MnD.A0R(AbstractC46262aA.A00(drawable, scaleType, AbstractC23095Bad.A0U(C23K.A02(intValue != 0 ? c2kw.A0E.A0B.getDrawable(intValue) : null, A0W), c1Yw, new C58243Slw(52, c2kw, A0K, this)), true), A01);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw2 = this.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C8UI A09 = C8UG.A09(c25611Wa);
            TypedValue typedValue = A07;
            if (typedValue.data == 0) {
                c25611Wa.A04().getValue(2132410611, typedValue, true);
            }
            A09.A0R(typedValue.getFloat());
            A09.A2C(A08);
            A09.A27(1.0f);
            A09.A2A(A0E);
            A09.A18(2132410623);
            A09.A28(this.A02);
            AbstractC23097Baf.A1E(A09, A11);
            C23J c23j = C1Yw.A02;
            C1Yw A072 = AbstractC46112Zk.A07(AbstractC23095Bad.A0W(KDD.A0P(C23K.A02(C2a9.A0E(c2kw, 2132542958), c23j), c2kw, 2132410407), c2kw, 2132410407));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(A05, c23j, A112, true);
            A11.add(new C43342Ky(A072, null, null, c2lq, null, c2lp, null, null, A112, false));
            return new C43342Ky(c1Yw2, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
