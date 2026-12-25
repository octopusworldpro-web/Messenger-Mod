package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NV1 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final EnumC203389za A01;
    public final Function0 A02;
    public final boolean A03;
    public final float A04;
    public final C1Yw A05;
    public final CharSequence A06;
    public final Function1 A07;

    public NV1(FbUserSession fbUserSession, C1Yw c1Yw, EnumC203389za enumC203389za, CharSequence charSequence, Function0 function0, Function1 function1, float f, boolean z) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A01 = enumC203389za;
        this.A04 = f;
        this.A06 = charSequence;
        this.A05 = c1Yw;
        this.A02 = function0;
        this.A07 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-825180783, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 503);
            c2kw.A0B(-825180782, 0);
            C203269zO A00 = C45240Moz.A00(c2kw, this, new Object[]{Boolean.valueOf(this.A03), this.A01}, 0);
            c2kw.A0B(-825180781, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VSM(4, A0H, c2kw, this));
            Drawable drawable = A00 != null ? A00.A00 : null;
            if (AbstractC166128Os.A1S(A0H) || drawable == null) {
                return (C1HM) this.A07.invoke(c2kw);
            }
            Integer num = A00.A07;
            if (num == null || num.intValue() == 0) {
                num = null;
            }
            C1Yw A0T = C23K.A0T(C2LX.A07(C23K.A02(num != null ? c2kw.A0E.A0B.getDrawable(num.intValue()) : null, AbstractC46112Zk.A08(AbstractC43162Ke.A02(this.A05), this.A04)), this.A06), A1A);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC46262aA.A00(drawable, ImageView.ScaleType.FIT_XY, AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), true));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
