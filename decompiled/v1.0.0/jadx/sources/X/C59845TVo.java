package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.TVo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59845TVo extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("EmojiPongAvatarComponent");
    public int A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A01;
        if (str == null) {
            return KD9.A0F();
        }
        android.net.Uri A04 = AbstractC003101y.A04(str);
        c2kw.A0B(-2032485057, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 59);
            C82000cVc c82000cVc = new C82000cVc(1, false);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0W = true;
            A0H.A0I = c82000cVc;
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            c2kw.A0B(-2032485056, 0);
            T3F t3f = (T3F) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A0F, 54), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2032485055, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0F, new Object[]{Integer.valueOf(this.A00)}, 51);
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC23095Bad.A0R(C1Yw.A02, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
            A0F2.A00.A03 = C8UH.A04;
            A0F2.A28(A04);
            A0F2.A2A(A0G);
            A0F2.A29(t3f);
            A0F2.A0W(100.0f);
            A0F2.A2C(A02);
            A0F2.A0S(0.5625f);
            AbstractC23097Baf.A1E(A0F2, A11);
            return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
