package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB6 extends M0B {
    public ApprovalVideoPosterLoader A00;
    public String A01;
    public String A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        ApprovalVideoPosterLoader approvalVideoPosterLoader = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        AbstractC213719y.A1G(approvalVideoPosterLoader, str, str2);
        E0P e0p = new E0P();
        e0p.A00 = approvalVideoPosterLoader;
        e0p.A02 = str;
        e0p.A01 = str2;
        C20L c20l = new C20L(new C27666Dwn(e0p, null, 33));
        e0p.A03 = C20D.A02(Ft5.A00, ViewModelKt.getViewModelScope(e0p), c20l, new C20N(5000L, 0L));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0p;
    }
}
