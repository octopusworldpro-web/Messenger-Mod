package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kmf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41044Kmf extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("StatusBubbleMusicControlButtonComponent");
    public C1Yw A00;
    public EnumC60709TrS A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC60709TrS enumC60709TrS = this.A01;
        boolean A1U = AnonymousClass001.A1U(enumC60709TrS, EnumC60709TrS.A04);
        boolean A1U2 = AnonymousClass001.A1U(enumC60709TrS, EnumC60709TrS.A02);
        c2kw.A0B(-445368314, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, 1.0f);
            c2kw.A0B(-445368313, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(49, A0O, A1U2), new Object[]{enumC60709TrS});
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C1Yw A00 = this.A00.A00(C23K.A0E(AbstractC130836iW.A00(A0O, C1Yw.A02), 0.5f));
            ArrayList A11 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = A1U ? EnumC95435gdG.AJv : EnumC95435gdG.AGT;
            A11.add(new C40033KPe(enumC95435gdG, EnumC60889TuQ.FILLED, EnumC41744L3c.A04, L5X.A04, null, new C42943LoD("Music control button", KD9.A0w(this, 330)), C0PC.A15, false, false));
            if (A1U2) {
                KP2 A0H = AbstractC43166Lu4.A0H(c2kw.A0E);
                A0H.A00 = L5H.A03;
                A0H.A01 = EnumC41819L5z.A02;
                A0H.A0S(EnumC46312aI.A02);
                A0H.AAv(C2LQ.A04);
                KPK.A0B(A03, A0H, A11);
            }
            return new C2LR(A00, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
