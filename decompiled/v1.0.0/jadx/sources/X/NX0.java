package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NX0 extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("AttachmentThumbnailComponent");
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public android.net.Uri A03;
    public InterfaceC51212jp A04;
    public C130146gu A05;
    public Integer A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;

    public static final C51192jn A06(InterfaceC51212jp interfaceC51212jp, C130146gu c130146gu) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC51212jp, c130146gu);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0W = A1N;
        c51202jo.A0H = interfaceC51212jp;
        c51202jo.A0O = c130146gu;
        c51202jo.A0h = A1N;
        C33b c33b = new C33b();
        c33b.A08 = false;
        c33b.A09 = A1N;
        c51202jo.A0N = new C602833a(c33b);
        return AbstractC23093Bab.A0G(c51202jo);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC31905GkY A03 = C6fm.A03(this.A03, null);
        c2kw.A0B(46841759, 0);
        try {
            InterfaceC130936ij interfaceC130936ij = (InterfaceC130936ij) C2KY.A00(c2kw, new C45169Mno(this, 22), new Object[]{this.A06});
            c2kw.A08();
            C51192jn A06 = A06(this.A04, this.A05);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            long A02 = AbstractC23093Bab.A02(C0CO.A01(context, r4.A03));
            long A022 = AbstractC23093Bab.A02(C0CO.A01(context, r4.A02));
            c2kw.A0B(46841760, 0);
            T3F t3f = (T3F) C2KY.A00(c2kw, new C57922Sgg(this, 80), new Object[]{this.A08, this.A07});
            c2kw.A08();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A2C(A0A);
            A09.A2A(A06);
            A09.A2B(A03);
            C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), A02), A022);
            int i2 = this.A00;
            C1Yw A0c = C23K.A0c(C23K.A0d(C23K.A0L(C23K.A0B(C2LX.A09(AbstractC46112Zk.A05(C2LX.A07(A092, (i2 <= 0 || (i = this.A01) <= 0) ? C2a9.A0H(c2kw, 2132019261) : AbstractC23095Bad.A0z(c2kw, Integer.valueOf(i2), Integer.valueOf(i), 2132019262))), "android.widget.ImageView")), interfaceC130936ij), true), true);
            Function1 function1 = this.A09;
            if (function1 != null) {
                A0c = C23K.A0T(A0c, new C58601SsN(function1, this, 32));
            }
            C2L3.A00(A09, A0c);
            if (t3f != null) {
                A09.A29(t3f);
                A09.A00.A0A = true;
            }
            return AbstractC23095Bad.A0A(A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
