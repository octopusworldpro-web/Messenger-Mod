package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TPN extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0C());
        VRQ vrq = new VRQ(this, 5);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0Q = AbstractC23097Baf.A0Q(AbstractC23096Bae.A0W(AbstractC43162Ke.A10(AbstractC166108Oq.A0M(KDB.A0Y(AbstractC45133MnC.A0I(A0M, AbstractC48937OaE.A04(c2kw, A0I, vrq, A09, A09), A11), C5N9.A0Z(C2LC.A06()), A09), C2LC.A0D()), null, null, null, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0m(), null, null), this, AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), C2a9.A0H(c2kw, 2132020721));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C40042KPt(EnumC95435gdG.A76, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1Y, null, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
