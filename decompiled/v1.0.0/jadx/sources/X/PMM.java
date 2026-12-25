package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A07 = z;
        this.A02 = obj2;
        this.A06 = z2;
        this.A00 = obj3;
        this.A05 = str;
        this.A01 = obj5;
        this.A04 = obj4;
        this.A03 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        PlayerOrigin playerOrigin;
        String str2;
        if (this.$t != 0) {
            C46698NXg c46698NXg = (C46698NXg) this.A04;
            java.util.Map map = C46698NXg.A04;
            if (!c46698NXg.A03 && this.A07 && (str2 = this.A05) != null && str2.length() != 0 && !this.A06) {
                InterfaceC65044Vli interfaceC65044Vli = (InterfaceC65044Vli) this.A03;
                PPT ppt = new PPT(21, this.A01, interfaceC65044Vli, this.A00, this.A02);
                SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) interfaceC65044Vli;
                C1FN.A06(sharedVideoActionHandler.A03, new C31091GSv(ppt, sharedVideoActionHandler, str2, (C4I3) null, 33), sharedVideoActionHandler.A05);
            }
            return null;
        }
        if (this.A07 && ((C61414U8e) this.A02).A06 && this.A06) {
            C61308U3s c61308U3s = (C61308U3s) this.A00;
            if (c61308U3s.A0N != null && (str = this.A05) != null && (playerOrigin = (PlayerOrigin) this.A01) != null && AbstractC23097Baf.A00(c61308U3s.A0I) > 0) {
                C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                C60052TbT c60052TbT = (C60052TbT) this.A04;
                UKW ukw = C60052TbT.A0u;
                boolean A0j = c37051vd.A0j(c60052TbT.A0C, c60052TbT.A0n);
                C189789Xi A0E = ((C9WW) AbstractC23093Bab.A0q(this.A03)).A0E(c60052TbT.A0C, playerOrigin, str);
                if (A0E != null) {
                    A0E.A1b(new C7ZH(EnumC128896eS.A0k, "state_sync", "messaging_quicksnap_unicard_mute_preference_sync"), A0j ? 0.0f : 1.0f);
                }
            }
        }
        return AbstractC45135MnE.A0K(506);
    }
}
