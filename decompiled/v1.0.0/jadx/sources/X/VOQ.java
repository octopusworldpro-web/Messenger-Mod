package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOQ(Object obj, String str, String str2, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this.A00).A09;
                if (aiBotCreationViewModel != null) {
                    String str = this.A01;
                    aiBotCreationViewModel.A0M(str);
                    AiBotCreationViewModel.A0C(aiBotCreationViewModel, str, this.A02, null, null, null, null, this.A03);
                    break;
                }
                break;
            case 1:
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                NXE nxe = (NXE) this.A00;
                FbUserSession fbUserSession = nxe.A01;
                String str2 = this.A01;
                String str3 = this.A02;
                boolean z = this.A03;
                String str4 = nxe.A0F ? "tasks_tab" : "shopping_list_tab";
                c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A05(str2, str3, str4, str4, nxe.A06, nxe.A07, nxe.A08, z));
                break;
            case 2:
                C61453U9r c61453U9r = (C61453U9r) this.A00;
                String str5 = this.A01;
                boolean z2 = this.A03;
                boolean A04 = c61453U9r.A04(str5, z2);
                if (A04 && z2) {
                    C100064xo c100064xo = (C100064xo) AbstractC21971Cx.A05(c61453U9r.A00, 33187);
                    long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624808894073124L);
                    String str6 = this.A02;
                    long now = c61453U9r.A02.now();
                    C65054Vlt.A13(c100064xo);
                    C65054Vlt.A14(str5);
                    if (!AbstractC61513UCa.A00(str5, c100064xo.A02(AbstractC27628Dw9.A11(str5, "::", str5)), A042)) {
                        c100064xo.A04(AbstractC27628Dw9.A11(str5, "::", str5), AbstractC92367fax.A1w(str6 != null ? AbstractC57877Sfw.A0w(str6, now) : null), (int) C1IJ.A07(A042 - 1));
                    }
                }
                return Boolean.valueOf(A04);
            default:
                if (!this.A03 || !C65054Vlt.areEqual(this.A01, this.A02)) {
                    return null;
                }
                ((UWW) this.A00).A02();
                return null;
        }
        return Unit.INSTANCE;
    }
}
