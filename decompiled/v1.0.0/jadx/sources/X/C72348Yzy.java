package X;

import android.content.Context;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yzy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72348Yzy extends Fj5 implements InterfaceC32082GoJ {
    public String A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        if (this.A03) {
            try {
                String host = AbstractC003101y.A04(str).getHost();
                if (host != null) {
                    List list = this.A01;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return;
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (host.equals(A0p) || AbstractC27619Dvz.A1W(".", A0p, host)) {
                            if (this.A02) {
                                C75938adF.A09.A01(abstractC27970E6y.A0B()).A01("swx_shein_product_info_isolator", C0PJ.A0q("https://connect.", this.A00, ".facebook.net/en_US/swx.shein.productinfoisolator.js"));
                            }
                            C27669Dwq A0F = abstractC27970E6y.A0F();
                            Integer num = C0PC.A01;
                            Context A0B = abstractC27970E6y.A0B();
                            C72305YzH c72305YzH = new C72305YzH();
                            c72305YzH.A00 = A0B;
                            c72305YzH.A01 = new C76494aq4();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0F.A05(null, c72305YzH, num);
                            return;
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        boolean z;
        C65054Vlt.A13(str);
        try {
            z = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC003101y.A04(str).getQueryParameter("__swx_inject_product_info"));
        } catch (Exception unused) {
            z = false;
        }
        this.A03 = z;
    }
}
