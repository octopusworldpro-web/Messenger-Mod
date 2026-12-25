package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class QPB extends AbstractC24801Rh {
    public FbUserSession A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        if (list.size() < 2) {
            return null;
        }
        int A03 = OYf.A03(c2kw, C2LC.A0e(52.0f));
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        A0A.setColor(-1);
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0e(80.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C2uY A08 = C2uV.A08(c25611Wa, 0);
        FbUserSession fbUserSession = this.A00;
        A08.A29(fbUserSession);
        String str = KDD.A0Y(list, 0).A18;
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        A08.A2A(C56772uU.A04(new UserKey(enumC21661Bf, str)));
        A08.A28(A03);
        A08.A1C(A03);
        A08.A13(A03);
        A08.A01.A0G = true;
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        A08.A1o(enumC46312aI);
        A08.A1e(C2LD.A04, 0.0f);
        A08.A0v(0.0f);
        A11.add(A08.A27());
        C1Yw A0K = AbstractC46112Zk.A0K(AbstractC46112Zk.A0U(AbstractC43162Ke.A0X(C23K.A02(A0A, AbstractC166108Oq.A0M(c23j, C2LC.A0e(58.0f))), AbstractC23096Bae.A0l(3.0f)), enumC46312aI), AbstractC23098Bag.A0b(), C5N9.A0Z(C2LC.A0b()));
        ArrayList A112 = AnonymousClass001.A11();
        C2uY A082 = C2uV.A08(c25611Wa, 0);
        A082.A29(fbUserSession);
        A082.A2A(C56772uU.A04(new UserKey(enumC21661Bf, KDD.A0Y(list, 1).A18)));
        A082.A28(A03);
        A082.A1C(A03);
        A082.A13(A03);
        A082.A01.A0G = true;
        A112.add(A082.A27());
        A11.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
