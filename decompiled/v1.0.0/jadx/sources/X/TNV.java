package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNV extends AbstractC24801Rh {
    public String A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A00;
        if (str == null) {
            return new C46982bU();
        }
        android.net.Uri A04 = AbstractC003101y.A04(str);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0W = true;
        c51202jo.A0X = true;
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        c2kw.A0B(-320921130, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 986);
            c2kw.A0B(-320921129, 0);
            T3F t3f = (T3F) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A0F, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC23095Bad.A0R(C1Yw.A02, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F2 = AbstractC23093Bab.A0F(c2kw);
            A0F2.A00.A03 = C8UH.A04;
            A0F2.A28(A04);
            A0F2.A2A(A0G);
            A0F2.A0W(500.0f);
            A0F2.A29(t3f);
            A0F2.A0S(0.5625f);
            AbstractC23097Baf.A1E(A0F2, A11);
            return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
