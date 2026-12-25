package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.disappearingsetting.DisappearingSettingMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.shim.ShimMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeDisappearingSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80175bzA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $entryPoint;
    public final /* synthetic */ int $ephemeralDurationInSec;
    public final /* synthetic */ ThreadEphemeralityType $threadEphemeralityType;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ boolean $useSavedSettings = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80175bzA(ThreadKey threadKey, ThreadEphemeralityType threadEphemeralityType, int i, long j) {
        super(1);
        this.$ephemeralDurationInSec = i;
        this.$threadEphemeralityType = threadEphemeralityType;
        this.$threadKey = threadKey;
        this.$entryPoint = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        C0T4[] c0t4Arr = MessagingChangeDisappearingSettingMutationData.A05;
        int i = this.$ephemeralDurationInSec;
        ThreadEphemeralityType threadEphemeralityType = this.$threadEphemeralityType;
        ShimMutationExtras A0I = AbstractC71808Yom.A0I(this.$threadKey);
        C601832a c601832a = C32Z.A03;
        C124816Nf A01 = AbstractC88404bP.A01(ShimMutationExtras.class);
        C602132d c602132d = AbstractC602032c.A00;
        C02460Cn A00 = C02460Cn.A00("shimMutationExtras", c601832a.A02(A0I, AbstractC124826Nh.A03(A01, c602132d)));
        long j = this.$entryPoint;
        boolean z = this.$useSavedSettings;
        DisappearingSettingMutationExtras disappearingSettingMutationExtras = new DisappearingSettingMutationExtras();
        disappearingSettingMutationExtras.A00 = j;
        disappearingSettingMutationExtras.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map A17 = C5NB.A17("disappearingSettingMutationExtras", c601832a.A02(disappearingSettingMutationExtras, AbstractC124826Nh.A03(AbstractC88404bP.A01(DisappearingSettingMutationExtras.class), c602132d)), A00);
        MessagingChangeDisappearingSettingMutationData messagingChangeDisappearingSettingMutationData = new MessagingChangeDisappearingSettingMutationData();
        messagingChangeDisappearingSettingMutationData.A02 = str;
        messagingChangeDisappearingSettingMutationData.A00 = i;
        messagingChangeDisappearingSettingMutationData.A01 = threadEphemeralityType;
        messagingChangeDisappearingSettingMutationData.A04 = A17;
        messagingChangeDisappearingSettingMutationData.A03 = "change_disappearing_setting";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingChangeDisappearingSettingMutationData;
    }
}
