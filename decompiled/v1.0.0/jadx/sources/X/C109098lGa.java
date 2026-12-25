package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.lGa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109098lGa extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public W4U A01;

    public C109098lGa() {
        super("ReportConfirmationNTComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        W4U w4u = this.A01;
        if (w4u == null) {
            return null;
        }
        C66448WTk A08 = WV9.A08(c25611Wa);
        A08.A28(w4u);
        return A08.A26();
    }
}
