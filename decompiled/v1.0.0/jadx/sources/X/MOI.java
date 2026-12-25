package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MOI implements InterfaceC80676c83 {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C43559M5i A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public MOI(C13Y c13y, C43559M5i c43559M5i, String str, String str2, boolean z) {
        this.A04 = z;
        this.A01 = c43559M5i;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C44912Sn A0G;
        int i;
        C65054Vlt.A13(th);
        C42320LWu c42320LWu = this.A01.A00;
        if (c42320LWu != null) {
            boolean z = this.A04;
            C43165Lu3 c43165Lu3 = c42320LWu.A00;
            BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
            if (blockUserPersistingState == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            String str = blockUserPersistingState.A07;
            C65054Vlt.A0r(str);
            C43165Lu3.A0D(c43165Lu3, str, z);
        }
        boolean z2 = this.A04;
        C43145LtU c43145LtU = (C43145LtU) this.A00.DrS();
        String str2 = this.A02;
        String str3 = this.A03;
        String obj = th.toString();
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0J;
        L7Y l7y = L7Y.DEFAULT;
        EnumC41827L6h enumC41827L6h = EnumC41827L6h.A0A;
        C65054Vlt.A14(str2);
        InterfaceC07180bk A01 = C1Oh.A01(c43145LtU.A01);
        if (z2) {
            A0G = C5N9.A0G(A01.A5e("messenger_integrity_block_messages_failed"), SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            i = 3;
        } else {
            A0G = C5N9.A0G(A01.A5e("messenger_integrity_unblock_messages_failed"), SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            i = 4;
        }
        AFS.A00(A0G, new C80205bzg(l7y, (Object) null, c43145LtU, enumC41834L6p, enumC41827L6h, (Object) null, str2, str3, obj, i));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C44912Sn A0G;
        int i;
        GraphQLResult graphQLResult = (GraphQLResult) obj;
        if (graphQLResult == null) {
            graphQLResult = null;
        }
        try {
            boolean z = this.A04;
            AbstractC42137LPp.A00(graphQLResult, z);
            C42320LWu c42320LWu = this.A01.A00;
            if (c42320LWu != null) {
                C43165Lu3.A0E(c42320LWu.A00, z);
            }
            C43145LtU c43145LtU = (C43145LtU) this.A00.DrS();
            String str = this.A02;
            String str2 = this.A03;
            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0J;
            L7Y l7y = L7Y.DEFAULT;
            EnumC41827L6h enumC41827L6h = EnumC41827L6h.A0A;
            C65054Vlt.A14(str);
            InterfaceC07180bk A01 = C1Oh.A01(c43145LtU.A01);
            if (z) {
                A0G = C5N9.A0G(A01.A5e(AbstractC213419v.A00(1079)), SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                i = 9;
            } else {
                A0G = C5N9.A0G(A01.A5e(AbstractC213419v.A00(1081)), SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                i = 11;
            }
            AFS.A00(A0G, new VVX(l7y, (ThreadKey) null, c43145LtU, enumC41834L6p, enumC41827L6h, (Long) null, str, str2, i));
        } catch (L82 e) {
            FAk(e);
        }
    }
}
