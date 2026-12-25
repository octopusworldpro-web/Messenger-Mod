package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import java.lang.ref.WeakReference;

/* renamed from: X.ed6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89011ed6 implements InterfaceC71347Ygr {
    public final /* synthetic */ C86717dut A00;

    public C89011ed6(C86717dut c86717dut) {
        this.A00 = c86717dut;
    }

    @Override // X.InterfaceC71347Ygr
    public void AoW() {
        QuicksilverWebviewService quicksilverWebviewService;
        WeakReference weakReference = this.A00.A0D;
        if (weakReference == null || (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) == null || quicksilverWebviewService.A0F()) {
            return;
        }
        ((C68726Xaa) AbstractC213519w.A0l(quicksilverWebviewService.A0o)).A09 = null;
        C86683dty c86683dty = quicksilverWebviewService.A0K;
        if (c86683dty != null) {
            c86683dty.A00();
        }
        C86702duV c86702duV = quicksilverWebviewService.A0F;
        if (c86702duV != null) {
            c86702duV.A00();
        }
        C13Y c13y = quicksilverWebviewService.A11;
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81184cHo.A0d(c13y).A08);
        FbUserSession A03 = AbstractC61783Aq.A03();
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81184cHo.A0d(c13y).A06);
        AbstractC81184cHo.A0d(c13y).A06(A03);
    }

    @Override // X.InterfaceC71347Ygr
    public void F3H(EnumC84193dCJ enumC84193dCJ, String str) {
        QuicksilverWebviewService quicksilverWebviewService;
        WeakReference weakReference = this.A00.A0D;
        if (weakReference == null || (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) == null || quicksilverWebviewService.A0F()) {
            return;
        }
        ((C68726Xaa) AbstractC213519w.A0l(quicksilverWebviewService.A0o)).A03(AbstractC61783Aq.A03());
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0M(enumC84193dCJ);
        C87113e2N c87113e2N = quicksilverWebviewService.A0D;
        if (c87113e2N != null) {
            c87113e2N.A07(str);
        }
    }

    @Override // X.InterfaceC71347Ygr
    public void FDx(String str, String str2, String str3) {
        QuicksilverWebviewService quicksilverWebviewService;
        C86717dut c86717dut = this.A00;
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", c86717dut.A06);
        WeakReference weakReference = c86717dut.A0D;
        if (weakReference == null || (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) == null) {
            return;
        }
        quicksilverWebviewService.A0E(str, str2, str3);
    }
}
