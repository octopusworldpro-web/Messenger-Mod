package X;

import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import java.util.List;

/* loaded from: classes13.dex */
public final class YOM implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksComponentsCdsInternalPopupBinderUtil$createRenderUnit$1$bind$1";
    public final /* synthetic */ C67316Wp9 A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ Object A03;

    public YOM(C67316Wp9 c67316Wp9, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        this.A01 = c8p1;
        this.A02 = c65115Vmz;
        this.A00 = c67316Wp9;
        this.A03 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String valueOf;
        String str;
        String str2;
        C68762XbL c68762XbL = C68762XbL.A00;
        C8P1 c8p1 = this.A01;
        C65115Vmz c65115Vmz = this.A02;
        try {
            valueOf = c65115Vmz.getString(35);
            if (valueOf == null) {
                throw AnonymousClass001.A0Y("Popup does not have an anchor view id");
            }
        } catch (ClassCastException unused) {
            long j = c65115Vmz.getLong(35, 0L);
            if (j == 0) {
                throw AnonymousClass001.A0Y("Popup does not have an anchor view id");
            }
            valueOf = String.valueOf(j);
        }
        C65115Vmz A00 = W0V.A00(AbstractC65373VrY.A04(c8p1), new W0U(valueOf));
        if (A00 != null) {
            View A07 = A00.A07(c8p1);
            if (A07 != null || (A07 = C68762XbL.A00(c68762XbL, c8p1, A00)) != null) {
                PopupWindow popupWindow = this.A00.A00;
                List A0h = C65054Vlt.A0h(c65115Vmz, 32);
                if (A0h.size() < 1) {
                    str = "BKBloksComponentsCdsInternalPopupBinderUtil";
                    str2 = "Popup must have a child element.";
                    AbstractC65444Vsh.A04(str, str2);
                }
                Object obj = this.A03;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.IntArray");
                int[] iArr = (int[]) obj;
                C65498Vtb c65498Vtb = C65534VuD.A00(null, c8p1, (C65115Vmz) AbstractC213619x.A0V(A0h, 0), -1, C46362aN.A04(View.MeasureSpec.makeMeasureSpec(A07.getWidth(), View.MeasureSpec.getMode(iArr[0])), iArr[1])).A01;
                View contentView = popupWindow.getContentView();
                C08t.A00(contentView);
                ((AbstractC65580Vux) contentView).GPm(c65498Vtb);
                float Byn = c65115Vmz.Byn(36, 0.0f);
                float Byn2 = c65115Vmz.Byn(38, 0.0f);
                Context A05 = C65054Vlt.A05(c8p1);
                int round = Math.round(AbstractC65959W3a.A00(Byn, A05));
                int round2 = Math.round(AbstractC65959W3a.A00(Byn2, A05));
                if (C1VY.A00(A05)) {
                    round = (-c65498Vtb.A03.A01()) - round;
                }
                popupWindow.showAsDropDown(A07, round, round2);
                return;
            }
        } else {
            AbstractC65444Vsh.A04("BKBloksComponentsCdsInternalPopupBinderUtil", C0PJ.A0c("Could not find component with anchor view id: ", valueOf));
        }
        str = "BKBloksComponentsCdsInternalPopupBinderUtil";
        str2 = "Popup cannot find text input view to anchor to";
        AbstractC65444Vsh.A04(str, str2);
    }
}
