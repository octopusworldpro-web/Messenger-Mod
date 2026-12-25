package X;

import android.os.Bundle;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.ecI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88961ecI implements InterfaceC44686Mfy {
    public final /* synthetic */ QuicksilverWebViewActivity A00;

    public C88961ecI(QuicksilverWebViewActivity quicksilverWebViewActivity) {
        this.A00 = quicksilverWebViewActivity;
    }

    @Override // X.InterfaceC44686Mfy
    public void EuF() {
    }

    @Override // X.InterfaceC44686Mfy
    public void F10() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        C89016edB c89016edB = quicksilverWebViewActivity.A06;
        if (c89016edB != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A06);
        }
        String str = quicksilverWebViewActivity.A08;
        if (str == null) {
            C65054Vlt.A1C("confirmCloseMessage");
            throw C0PS.createAndThrow();
        }
        QuicksilverWebViewActivity.A00(quicksilverWebViewActivity, str);
    }

    @Override // X.InterfaceC44686Mfy
    public void F1J() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        if (quicksilverWebViewActivity.A06 != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("promiseID", "communityHudPromiseId");
            A06.putString("request", "community_hud");
            C89016edB c89016edB = quicksilverWebViewActivity.A06;
            if (c89016edB != null) {
                c89016edB.A09(A06, WebViewToServiceMessageEnum.A0u);
            }
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void F3O() {
    }

    @Override // X.InterfaceC44686Mfy
    public void FDZ() {
    }

    @Override // X.InterfaceC44686Mfy
    public void FE0() {
    }

    @Override // X.InterfaceC44686Mfy
    public void FHK() {
    }

    @Override // X.InterfaceC44686Mfy
    public void FWp() {
    }

    @Override // X.InterfaceC44686Mfy
    public void FWq() {
    }

    @Override // X.InterfaceC44686Mfy
    public void FWr() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        C89016edB c89016edB = quicksilverWebViewActivity.A06;
        if (c89016edB != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A0D);
        }
        String str = quicksilverWebViewActivity.A09;
        if (str == null) {
            C65054Vlt.A1C("confirmExitMessage");
            throw C0PS.createAndThrow();
        }
        QuicksilverWebViewActivity.A00(quicksilverWebViewActivity, str);
    }

    @Override // X.InterfaceC44686Mfy
    public void Fb3() {
    }

    @Override // X.InterfaceC44686Mfy
    public void Fbs(InterfaceC91443fL4 interfaceC91443fL4) {
    }

    @Override // X.InterfaceC44686Mfy
    public void FeE() {
        C89016edB c89016edB = this.A00.A06;
        if (c89016edB != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A0r);
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void Fjw() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A00;
        C89016edB c89016edB = quicksilverWebViewActivity.A06;
        if (c89016edB != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A0l);
            C89016edB c89016edB2 = quicksilverWebViewActivity.A06;
            if (c89016edB2 != null) {
                c89016edB2.A0A(EnumC84227dCr.A0D, "");
            }
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void Flk() {
        C89016edB c89016edB = this.A00.A06;
        if (c89016edB != null) {
            c89016edB.A09(null, WebViewToServiceMessageEnum.A0U);
        }
    }
}
