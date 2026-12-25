package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KgN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40690KgN extends AbstractC24801Rh {
    public Handler A00;
    public C0B9 A01;
    public InterfaceC32061Gnm A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1949139975, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new DpM(this, 5));
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
            Integer num = C0PC.A00;
            InterfaceC32061Gnm interfaceC32061Gnm = this.A02;
            Context context = c2kw.A0E.A0B;
            boolean z = interfaceC32061Gnm instanceof FiZ;
            return new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, new M5D(z ? EnumC95435gdG.AIY : interfaceC32061Gnm instanceof FiX ? EnumC95435gdG.AFR : interfaceC32061Gnm instanceof C29814Fid ? EnumC95435gdG.A4G : interfaceC32061Gnm instanceof C29810FiW ? EnumC95435gdG.A4I : interfaceC32061Gnm instanceof FiM ? EnumC95435gdG.ACA : interfaceC32061Gnm instanceof C29816Fif ? EnumC95435gdG.AB0 : interfaceC32061Gnm instanceof C29815Fie ? EnumC95435gdG.AK0 : interfaceC32061Gnm instanceof C29808FiU ? EnumC95435gdG.A1Z : interfaceC32061Gnm instanceof FiJ ? EnumC95435gdG.A3x : interfaceC32061Gnm instanceof FiO ? EnumC95435gdG.ALP : EnumC95435gdG.A8J, ((interfaceC32061Gnm instanceof C29814Fid) && C65054Vlt.areEqual(((C29814Fid) interfaceC32061Gnm).Bk0(context), C2a9.A0H(c2kw, 2132017208))) ? EnumC60889TuQ.FILLED : EnumC60889TuQ.OUTLINE, EnumC41772L4e.A02), null, enumC38281y3, (KQ1) KQ1.A00.A0H(null, C23K.A0S(C1Yw.A02, z ? "north_star_overflow_menu_share_button" : interfaceC32061Gnm.Bk0(context))), null, C42911LnM.A00(interfaceC32061Gnm.Bk0(context), null, num, false), null, null, null, num, num, num, num, num, new C58108Sji(A1A, this, 0), null, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
