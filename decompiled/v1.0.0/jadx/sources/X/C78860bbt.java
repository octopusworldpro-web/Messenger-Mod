package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.disappearingsetting.DisappearingSettingMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.shim.ShimMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeDisappearingSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bbt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78860bbt implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        Integer num;
        Integer num2;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, c146687Wx, function1);
        MessagingChangeDisappearingSettingMutationData messagingChangeDisappearingSettingMutationData = (MessagingChangeDisappearingSettingMutationData) c146687Wx.A07;
        java.util.Map map = messagingChangeDisappearingSettingMutationData.A04;
        String A0i = AnonymousClass001.A0i("shimMutationExtras", map);
        ShimMutationExtras shimMutationExtras = (ShimMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC45135MnE.A0x(ShimMutationExtras.class)) : null);
        String A0i2 = AnonymousClass001.A0i("disappearingSettingMutationExtras", map);
        DisappearingSettingMutationExtras disappearingSettingMutationExtras = (DisappearingSettingMutationExtras) (A0i2 != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i2, AbstractC45135MnE.A0x(DisappearingSettingMutationExtras.class)) : null);
        if (shimMutationExtras == null || disappearingSettingMutationExtras == null) {
            C1LZ.A03.e("DisappearingSettingProcessor", C0PJ.A0c("Missing extras for mutation ", c146687Wx.A08), null);
            C78223wF A01 = C1LZ.A01("Missing required mutation extras for dispatch", "DisappearingSettingProcessor", "Missing required mutation extras for dispatch", 554569765, false);
            A01.ABl("mutation_type", messagingChangeDisappearingSettingMutationData.A03);
            A01.report();
            C78859bbs.A00("DISAPPEARING_SETTING_MISSING_EXTRAS", "No disappearing setting extras", null, function1, false);
            return;
        }
        C42398LaO c42398LaO = (C42398LaO) AbstractC213519w.A0l(this.A01);
        long j = shimMutationExtras.A00;
        int i2 = messagingChangeDisappearingSettingMutationData.A00;
        ThreadEphemeralityType threadEphemeralityType = messagingChangeDisappearingSettingMutationData.A01;
        if (threadEphemeralityType != null) {
            EZ1 ez1 = EZ1.$redex_init_class;
            int ordinal = threadEphemeralityType.ordinal();
            if (ordinal != -1) {
                if (ordinal == 0) {
                    num2 = C0PC.A00;
                } else if (ordinal == A1N) {
                    num2 = C0PC.A01;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num2 = C0PC.A0C;
                }
                switch (num2.intValue()) {
                    case 0:
                        i = 0;
                        break;
                    case 1:
                        i = 8;
                        break;
                    default:
                        i = 16;
                        break;
                }
                num = Integer.valueOf(i);
                C42398LaO.A00(c42398LaO, num, c146687Wx.A08, new C64002VNi(c146687Wx, function1, 26), i2, j, disappearingSettingMutationExtras.A00, disappearingSettingMutationExtras.A01);
            }
        }
        num = null;
        C42398LaO.A00(c42398LaO, num, c146687Wx.A08, new C64002VNi(c146687Wx, function1, 26), i2, j, disappearingSettingMutationExtras.A00, disappearingSettingMutationExtras.A01);
    }
}
