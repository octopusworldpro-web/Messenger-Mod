package X;

import com.meta.hatch.ui.chat.actions.HatchWalletSetupSheetKey;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.G2w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30607G2w implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$execute$13";
    public final /* synthetic */ C30528Fzs A00;
    public final /* synthetic */ InterfaceC31811Giv A01;

    public RunnableC30607G2w(C30528Fzs c30528Fzs, InterfaceC31811Giv interfaceC31811Giv) {
        this.A00 = c30528Fzs;
        this.A01 = interfaceC31811Giv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30528Fzs c30528Fzs = this.A00;
        if (c30528Fzs.A0Y) {
            return;
        }
        InterfaceC32064Gnp interfaceC32064Gnp = c30528Fzs.A0E;
        List list = ((C30390Fv7) this.A01).A00;
        C0T4[] c0t4Arr = HatchWalletSetupSheetKey.A01;
        C65054Vlt.A17(list, 0);
        HatchWalletSetupSheetKey hatchWalletSetupSheetKey = new HatchWalletSetupSheetKey();
        hatchWalletSetupSheetKey.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC32064Gnp.EpZ(hatchWalletSetupSheetKey, false);
    }
}
