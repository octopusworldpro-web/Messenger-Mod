package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.dut, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86717dut {
    public InterfaceC71347Ygr A00 = new C89011ed6(this);
    public WeakReference A01;
    public WeakReference A02;
    public WeakReference A03;
    public WeakReference A04;
    public WeakReference A05;
    public WeakReference A06;
    public WeakReference A07;
    public WeakReference A08;
    public WeakReference A09;
    public WeakReference A0A;
    public WeakReference A0B;
    public WeakReference A0C;
    public WeakReference A0D;
    public WeakReference A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public final QuicksilverWebviewService A00() {
        WeakReference weakReference = this.A0D;
        if (weakReference != null) {
            return (QuicksilverWebviewService) weakReference.get();
        }
        return null;
    }

    public final void A01() {
        QuicksilverWebviewService quicksilverWebviewService;
        WeakReference weakReference = this.A0D;
        if (weakReference != null && (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) != null) {
            quicksilverWebviewService.A05 = null;
        }
        AbstractC86781dw2.A01("Exception when trying to close overlay activity", this.A0E);
    }

    public final void A02() {
        QuicksilverWebviewService quicksilverWebviewService;
        C86430dpR c86430dpR;
        WeakReference weakReference = this.A0D;
        if (weakReference != null && (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) != null && (c86430dpR = (C86430dpR) quicksilverWebviewService.A0x.DrS()) != null) {
            Integer num = C0PC.A01;
            C84582dJS c84582dJS = new C84582dJS();
            c84582dJS.A01 = num;
            c84582dJS.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86430dpR.A00(c84582dJS, num);
        }
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A09);
    }

    public final void A03() {
        QuicksilverWebviewService quicksilverWebviewService;
        WeakReference weakReference = this.A0D;
        if (weakReference != null && (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) != null) {
            quicksilverWebviewService.A06 = null;
        }
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A0A);
    }

    public final void A04() {
        QuicksilverWebviewService quicksilverWebviewService;
        try {
            WeakReference weakReference = this.A0D;
            if (weakReference != null && (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) != null) {
                quicksilverWebviewService.A0C(null, EnumC84227dCr.A0J);
            }
            A01();
        } catch (Exception e) {
            C15700sj.A0H("QuicksilverOverlayViewManager", "error in tryShutdownSeparateProcessPlayer", e);
        }
    }

    public final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A01();
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A06);
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A04);
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A05);
        A02();
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A08);
        A06(fbUserSession);
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A0C);
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A07);
        A03();
        WeakReference weakReference = this.A0D;
        if (weakReference != null) {
            weakReference.clear();
            this.A0D = null;
        }
        this.A0F = false;
        this.A0G = false;
    }

    public final void A06(FbUserSession fbUserSession) {
        C86430dpR c86430dpR;
        C65054Vlt.A13(fbUserSession);
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", this.A0B);
        QuicksilverWebviewService A00 = A00();
        if (A00 == null || (c86430dpR = (C86430dpR) A00.A0x.DrS()) == null) {
            return;
        }
        Integer num = C0PC.A0C;
        C84582dJS c84582dJS = new C84582dJS();
        c84582dJS.A01 = num;
        c84582dJS.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86430dpR.A00(c84582dJS, C0PC.A01);
    }
}
