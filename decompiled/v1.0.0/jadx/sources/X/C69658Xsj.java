package X;

import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.browserextensions.ipc.messengerplatform.permission.AskPermissionJSBridgeCall;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.messengerextensions.permission.PlatformAskPermissionDialogFragment;

/* renamed from: X.Xsj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69658Xsj implements InterfaceC38680JnS {
    public final /* synthetic */ PlatformAskPermissionDialogFragment A00;
    public final /* synthetic */ String A01;

    public C69658Xsj(PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment, String str) {
        this.A00 = platformAskPermissionDialogFragment;
        this.A01 = str;
    }

    @Override // X.InterfaceC38680JnS
    public void FAK(Throwable th) {
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment = this.A00;
        CallerContext callerContext = PlatformAskPermissionDialogFragment.A08;
        C29957Fll c29957Fll = platformAskPermissionDialogFragment.A03;
        if (c29957Fll != null) {
            c29957Fll.A00(th);
        }
        C68214XAd c68214XAd = platformAskPermissionDialogFragment.A04;
        if (c68214XAd != null) {
            c68214XAd.A00.finish();
        }
        C29958Flm c29958Flm = platformAskPermissionDialogFragment.A02;
        if (c29958Flm != null) {
            if (platformAskPermissionDialogFragment.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str = this.A01;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            BrowserLiteJSBridgeCall browserLiteJSBridgeCall = platformAskPermissionDialogFragment.A01;
            if (browserLiteJSBridgeCall == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c29958Flm.A01(browserLiteJSBridgeCall, str, false);
        }
    }

    @Override // X.InterfaceC38680JnS
    public void FPa(InterfaceC38925JrT interfaceC38925JrT) {
        PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment = this.A00;
        CallerContext callerContext = PlatformAskPermissionDialogFragment.A08;
        C29957Fll c29957Fll = platformAskPermissionDialogFragment.A03;
        if (c29957Fll != null) {
            if (platformAskPermissionDialogFragment.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String[] A00 = AbstractC36931Irq.A00(interfaceC38925JrT);
            AskPermissionJSBridgeCall askPermissionJSBridgeCall = c29957Fll.A00;
            if (askPermissionJSBridgeCall != null) {
                askPermissionJSBridgeCall.AeW(askPermissionJSBridgeCall.A04(A00));
            }
        }
        C68214XAd c68214XAd = platformAskPermissionDialogFragment.A04;
        if (c68214XAd != null) {
            c68214XAd.A00.finish();
        }
        C29958Flm c29958Flm = platformAskPermissionDialogFragment.A02;
        if (c29958Flm != null) {
            if (platformAskPermissionDialogFragment.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = this.A01;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            BrowserLiteJSBridgeCall browserLiteJSBridgeCall = platformAskPermissionDialogFragment.A01;
            if (browserLiteJSBridgeCall == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c29958Flm.A01(browserLiteJSBridgeCall, str, false);
        }
    }
}
