package X;

import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.meta.hatch.activation.HatchVmLeaseAttestor;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.navigation.HatchToastHostKt$HatchToastHostOverlay$host$1$1;

/* loaded from: classes7.dex */
public final class GPV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static Object A01(Object obj, GPV gpv) {
        gpv.A07 = obj;
        gpv.A00 |= Integer.MIN_VALUE;
        return gpv.A08;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return FbUserCheckerImpl.A01(null, (FbUserCheckerImpl) A01(obj, this), null, null, this);
            case 1:
                return ((HatchVmLeaseAttestor) A01(obj, this)).A03(null, this);
            case 2:
                return HatchAgentPermissionsRepository.A07((HatchAgentPermissionsRepository) A01(obj, this), null, this);
            case 3:
                Object A00 = IdeaCardsDataSource.A00(null, (IdeaCardsDataSource) A01(obj, this), null, null, this, null, null, 0L);
                return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
            default:
                return ((HatchToastHostKt$HatchToastHostOverlay$host$1$1) A01(obj, this)).Gay(this, null, 0L);
        }
    }
}
