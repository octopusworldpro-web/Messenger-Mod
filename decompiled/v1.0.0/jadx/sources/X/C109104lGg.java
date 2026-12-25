package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.HashMap;

/* renamed from: X.lGg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109104lGg extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C85662dbz A02;

    public C109104lGg() {
        super("GuidedActionItemConfirmComponent");
    }

    public static d6E A08(C3E7 c3e7) {
        d6E d6e = ((C85662dbz) c3e7.A03[0]).A00;
        if (d6e.A0B != null) {
            String name = d6e.A08.A00.name();
            String A00 = AbstractC27616Dvw.A00(507);
            HashMap hashMap = new HashMap();
            hashMap.put("screen", A00);
            hashMap.put("action", name);
        }
        return d6e;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A00;
        C85662dbz c85662dbz = this.A02;
        C40005KOa A00 = LLI.A00(c25611Wa);
        A00.A0Z(i);
        A00.A0d(c25611Wa.A0C(C109104lGg.class, "GuidedActionItemConfirmComponent", new Object[]{c85662dbz}, 2036748691));
        A00.A0b(L6I.A02);
        L6D l6d = L6D.A03;
        A00.A0a(l6d);
        CallerContext callerContext = CallerContext.A08;
        C1HM A0F = A00.A0F(callerContext);
        C40005KOa A002 = LLI.A00(c25611Wa);
        A002.A0d(c25611Wa.A0C(C109104lGg.class, "GuidedActionItemConfirmComponent", new Object[]{c85662dbz}, -1118622769));
        A002.A0b(L6I.A06);
        A002.A0a(l6d);
        A002.A0Z(2132022548);
        C1HM A0F2 = A002.A0F(callerContext);
        AnonymousClass789 A08 = C25381Uv.A08(c25611Wa);
        A08.A2B(A0F);
        A08.A2B(A0F2);
        return A08.A26();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        d6E A08;
        FbUserSession A00;
        Integer num;
        int i = c3e7.A01;
        if (i != -1118622769) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
            if (i == 2036748691) {
                A08 = A08(c3e7);
                LithoView lithoView = A08.A0C;
                lithoView.getClass();
                lithoView.setVisibility(8);
                A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(A08.getContext()));
                num = C0PC.A0N;
            }
            return null;
        }
        A08 = A08(c3e7);
        LithoView lithoView2 = A08.A0C;
        lithoView2.getClass();
        lithoView2.setVisibility(8);
        A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(A08.getContext()));
        num = C0PC.A00;
        d6E.A00(A00, A08, num);
        return null;
    }
}
