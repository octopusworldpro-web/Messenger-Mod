package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1Z implements InterfaceC55922sw {
    public final C13Y A00;
    public final C13Y A01;
    public final S1Y A02;
    public final EnumC60793Tsp A03;
    public final ThreadKey A04;

    public S1Z(FbUserSession fbUserSession, EnumC60793Tsp enumC60793Tsp, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A04 = threadKey;
        this.A03 = enumC60793Tsp;
        S1Y s1y = new S1Y();
        s1y.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = s1y;
        this.A01 = AbstractC51769PlL.A0O();
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66131);
    }

    @Override // X.InterfaceC55922sw
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AbstractC24801Rh G6p(C25611Wa c25611Wa, C8sB c8sB, Object obj) {
        Integer num;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c8sB);
        if (!c8sB.A04) {
            return this.A02.A00(c8sB, obj);
        }
        AM8 am8 = ((AbstractC56652Ryt) c8sB).A00;
        EnumC60793Tsp enumC60793Tsp = this.A03;
        boolean z = c8sB.A03;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(this.A01);
        Function0 function0 = c8sB.A02;
        Function0 function02 = c8sB.A01;
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null || num.intValue() == 0 || am8.A0V) {
            num = null;
        }
        return new C59981TaK(am8, (C196339kV) this.A00.DrS(), enumC60793Tsp, this.A04, num, scheduledExecutorService, function0, function02, 512, A1V, z);
    }
}
