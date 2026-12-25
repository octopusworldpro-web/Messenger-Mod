package X;

import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88926ebh implements InterfaceC91624fOU {
    public final /* synthetic */ C86445dpg A00;
    public final /* synthetic */ C83545cyI A01;
    public final /* synthetic */ boolean[] A02;

    public C88926ebh(C86445dpg c86445dpg, C83545cyI c83545cyI, boolean[] zArr) {
        this.A02 = zArr;
        this.A00 = c86445dpg;
        this.A01 = c83545cyI;
    }

    @Override // X.InterfaceC91624fOU
    public void FoX(Exception exc) {
        String str;
        C83545cyI c83545cyI = this.A01;
        C83545cyI.A00(c83545cyI, InterfaceC91836fS8.A00);
        if ((exc instanceof ExecutionException) && (exc.getCause() instanceof Exception)) {
            exc = (Exception) exc.getCause();
        }
        AbstractC87134e2r.A00(c83545cyI.A00, new C83567cyh(exc), "BasicVideoCaptureCoordinator", "media_recorder", "onVideoCaptureException", AbstractC166108Oq.A09(this));
        if (!this.A02[0]) {
            this.A00.A00(exc);
            return;
        }
        Integer num = c83545cyI.A05;
        Integer num2 = C0PC.A0C;
        C86445dpg c86445dpg = this.A00;
        if (num == num2) {
            c86445dpg.A00(exc);
            return;
        }
        Integer num3 = c83545cyI.A05;
        C65054Vlt.A17(num3, 0);
        switch (num3.intValue()) {
            case 1:
                str = "CANCEL_REQUESTED";
                break;
            case 2:
                str = "AUTO_STOP";
                break;
            default:
                str = "STOP_REQUESTED";
                break;
        }
        C15700sj.A0N("OneCameraController", exc, C0PJ.A0c("Video recording stop failed: ", str));
        C88610eWR c88610eWR = c86445dpg.A01;
        c88610eWR.A0P = false;
        C88610eWR.A04(c88610eWR);
        C86589dsI.A00(c88610eWR.A08, new C100804iYm(c86445dpg.A00, exc, 6));
        if (!c88610eWR.A0S || c88610eWR.A0M == null) {
            return;
        }
        c88610eWR.A08.A01(new C65124Vn8(c88610eWR, 14));
    }

    @Override // X.InterfaceC91624fOU
    public void FoY(C87085e1l c87085e1l) {
        C83545cyI c83545cyI = this.A01;
        InterfaceC92313fZy interfaceC92313fZy = c83545cyI.A02;
        C90979fCa c90979fCa = interfaceC92313fZy != null ? new C90979fCa(this, interfaceC92313fZy) : null;
        AXP axp = c83545cyI.A00;
        long A09 = AbstractC166108Oq.A09(this);
        C65054Vlt.A13(axp);
        axp.EjL("recording_started", "BasicVideoCaptureCoordinator", "media_recorder", c90979fCa, A09);
        C83545cyI.A00(c83545cyI, InterfaceC91836fS8.A02);
        boolean z = false;
        this.A02[0] = true;
        if (interfaceC92313fZy != null && !c83545cyI.A03) {
            C85847dey c85847dey = C87085e1l.A0S;
            if (((C83561cya) interfaceC92313fZy).A06 && c87085e1l.A00(C87085e1l.A0K).intValue() == 1) {
                z = true;
            }
            c87085e1l.A02(c85847dey, Boolean.valueOf(z));
        }
        C86445dpg c86445dpg = this.A00;
        C88610eWR c88610eWR = c86445dpg.A01;
        c88610eWR.A0P = true;
        c88610eWR.A02 = SystemClock.elapsedRealtime();
        c88610eWR.A08.A01(new C81210cIH(c86445dpg.A00, 23));
    }

    @Override // X.InterfaceC91624fOU
    public void FoZ(C87085e1l c87085e1l) {
        C83545cyI c83545cyI = this.A01;
        AbstractC87134e2r.A02(c83545cyI.A00, "BasicVideoCaptureCoordinator", "media_recorder", new C90980fCb(this, c87085e1l), AbstractC166108Oq.A09(this));
        C83545cyI.A00(c83545cyI, InterfaceC91836fS8.A04);
        C86445dpg c86445dpg = this.A00;
        C65054Vlt.A17(c83545cyI.A05, 0);
        C88610eWR c88610eWR = c86445dpg.A01;
        c88610eWR.A0P = false;
        if (c88610eWR.A0U) {
            C88610eWR.A04(c88610eWR);
            C86589dsI.A00(c88610eWR.A08, new C81602cP4(c86445dpg.A00, 11));
            if (!c88610eWR.A0S || c88610eWR.A0M == null) {
                return;
            }
            c88610eWR.A08.A01(new C65124Vn8(c88610eWR, 14));
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - c88610eWR.A02;
        File file = c86445dpg.A02;
        android.net.Uri A0H = AbstractC51768PlK.A0H(file);
        C85760ddZ c85760ddZ = c88610eWR.A0D;
        C86589dsI c86589dsI = c88610eWR.A08;
        C45387MrZ c45387MrZ = new C45387MrZ(13, elapsedRealtime, A0H, c86445dpg.A00);
        AtomicReference atomicReference = c85760ddZ.A00;
        C84551dIw c84551dIw = (C84551dIw) atomicReference.get();
        if (c84551dIw != null && C65054Vlt.areEqual(c84551dIw.A00, file)) {
            C84551dIw c84551dIw2 = new C84551dIw();
            c84551dIw2.A00 = file;
            c84551dIw2.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AnonymousClass316.A00(atomicReference, c84551dIw, c84551dIw2);
        }
        C86589dsI.A00(c86589dsI, new C58076SjC(26, c45387MrZ, file, c85760ddZ));
    }
}
