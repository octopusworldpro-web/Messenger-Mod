package X;

import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import java.util.List;

/* renamed from: X.G2y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30609G2y implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$execute$6";
    public final /* synthetic */ C30528Fzs A00;
    public final /* synthetic */ InterfaceC31811Giv A01;

    public RunnableC30609G2y(C30528Fzs c30528Fzs, InterfaceC31811Giv interfaceC31811Giv) {
        this.A00 = c30528Fzs;
        this.A01 = interfaceC31811Giv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30528Fzs c30528Fzs = this.A00;
        if (c30528Fzs.A0Y) {
            return;
        }
        C30397FvE c30397FvE = (C30397FvE) this.A01;
        List list = c30397FvE.A03;
        int size = list.size();
        int i = c30397FvE.A00;
        if (i < 0 || i >= size) {
            return;
        }
        String str = (String) list.get(i);
        InterfaceC32064Gnp interfaceC32064Gnp = c30528Fzs.A0E;
        C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
        String A0s = AbstractC27628Dw9.A0s(str, str);
        String str2 = c30397FvE.A01;
        String str3 = c30397FvE.A02;
        interfaceC32064Gnp.EpZ(new HatchMediaViewerKey(null, null, null, str, A0s, "image/*", str2, str3, str3, list), false);
    }
}
