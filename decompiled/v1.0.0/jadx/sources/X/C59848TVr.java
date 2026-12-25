package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.TVr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59848TVr extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("MetaAiComposerPreviewComponent");
    public InterfaceC57901SgL A00;
    public B7L A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A08 = C2LC.A08();
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        float A022 = C1Z2.A02(c25631Wc, A08);
        C51202jo A0H = AbstractC166108Oq.A0H();
        AbstractC57875Sfu.A1F(A0H, A022);
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        C8UI A09 = C8UG.A09(c25611Wa);
        B7L b7l = this.A01;
        A09.A28(b7l.A00);
        A09.A0j(56.0f);
        A09.A0W(56.0f);
        C23J c23j = C1Yw.A02;
        C2L3.A00(A09, AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null)));
        A09.A1z(true);
        A09.A2A(A0G);
        A09.A27(1.0f);
        A09.A2C(A02);
        C8UG A0A = AbstractC23095Bad.A0A(A09);
        float A023 = C1Z2.A02(c25631Wc, C2LC.A0I());
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = A023;
            i++;
        } while (i < 8);
        shapeDrawable.setShape(new RoundRectShape(fArr, null, null));
        shapeDrawable.getPaint().setColor(this.A00.GAD(C0PC.A0j));
        C1Yw A024 = C23K.A02(shapeDrawable, c23j);
        long A0E = C2LC.A0E();
        C1Yw A0N = KDD.A0N(AbstractC43162Ke.A0t(A024, C5N9.A0Z(A0E), C5N9.A0Z(A0E), C5N9.A0Z(A0E)), A0E, C2LC.A0N());
        ArrayList A0m = AbstractC213619x.A0m(A0A);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C1Yw A0f = C23K.A0f(AbstractC43162Ke.A07(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0M(c23j, A0E), null, null, Float.valueOf(1.0f), null), 20.0f), true);
        ArrayList A11 = AnonymousClass001.A11();
        String str = b7l.A04;
        if (str == null) {
            str = "";
        }
        Integer num = C0PC.A0d;
        Integer num2 = C0PC.A15;
        C2a0 c2a0 = C2a0.A08;
        A11.add(new C5TF(null, c2a0, str, num2, num, 1, true));
        String str2 = b7l.A02;
        if (str2 == null) {
            str2 = "";
        }
        A11.add(new C5TF(null, c2a0, str2, C0PC.A0u, num, 1, true));
        String str3 = b7l.A03;
        A11.add(new C5TF(null, c2a0, str3 != null ? str3 : "", C0PC.A1G, C0PC.A0f, 1, true));
        A0m.add(new C43342Ky(A0f, null, null, null, c2lq, c2lp, null, null, A11, false));
        return new C2LR(A0N, null, null, null, null, null, null, null, null, A0m, false);
    }
}
