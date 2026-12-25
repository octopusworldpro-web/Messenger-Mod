package X;

import android.view.View;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XnQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69344XnQ implements C0VF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C69344XnQ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.C0VF
    public final boolean FuL(View view) {
        if (this.$t != 0) {
            InterfaceC101484ipA interfaceC101484ipA = (InterfaceC101484ipA) AbstractC27618Dvy.A0i(this.A00);
            if (interfaceC101484ipA == null) {
                return false;
            }
            interfaceC101484ipA.ABE((C95905gn9) ((Function1) this.A02).invoke(interfaceC101484ipA), (InterfaceC101048ien) this.A01, 200);
            return true;
        }
        WKE wke = (WKE) this.A02;
        CallerContext callerContext = WKE.A0V;
        FbExpandableFooterView fbExpandableFooterView = wke.A09;
        FbExpandableFooterView fbExpandableFooterView2 = (FbExpandableFooterView) this.A01;
        if (fbExpandableFooterView != fbExpandableFooterView2) {
            return false;
        }
        InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) wke).A03;
        if ((interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0G : null) != this.A00) {
            return false;
        }
        wke.A0F = "accessibility";
        FbExpandableFooterView.A0A(fbExpandableFooterView2, 0, true);
        return true;
    }
}
