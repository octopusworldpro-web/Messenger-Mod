package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCallback$Stub$Proxy;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.F2t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29165F2t {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ BrowserLiteJSBridgeCallback$Stub$Proxy A01;
    public final /* synthetic */ EO7 A02;

    public C29165F2t(FbUserSession fbUserSession, BrowserLiteJSBridgeCallback$Stub$Proxy browserLiteJSBridgeCallback$Stub$Proxy, EO7 eo7) {
        this.A01 = browserLiteJSBridgeCallback$Stub$Proxy;
        this.A00 = fbUserSession;
        this.A02 = eo7;
    }

    public void A00(Bundle bundle, BrowserLiteJSBridgeCall browserLiteJSBridgeCall, int i) {
        try {
            BrowserLiteJSBridgeCallback$Stub$Proxy browserLiteJSBridgeCallback$Stub$Proxy = this.A01;
            int A03 = C07F.A03(325235748);
            Parcel obtain = Parcel.obtain();
            Parcel obtain2 = Parcel.obtain();
            try {
                obtain.writeInterfaceToken("com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCallback");
                obtain.writeInt(1);
                browserLiteJSBridgeCall.writeToParcel(obtain, 0);
                obtain.writeInt(i);
                obtain.writeInt(1);
                bundle.writeToParcel(obtain, 0);
                browserLiteJSBridgeCallback$Stub$Proxy.A00.transact(1, obtain, obtain2, 0);
                obtain2.readException();
                obtain2.recycle();
                obtain.recycle();
                C07F.A09(1650597332, A03);
                EO7 eo7 = this.A02;
                for (C29958Flm c29958Flm : eo7.A03.A02(eo7.A00, browserLiteJSBridgeCall.A01).A08) {
                    if (c29958Flm.EIZ(browserLiteJSBridgeCall.A01)) {
                        boolean A0y = AnonymousClass002.A0y(i, 0);
                        AbstractC67593c1 A00 = C29958Flm.A00(browserLiteJSBridgeCall.A01, c29958Flm, "browser_extensions_native_bridge_result");
                        if (A00 != null) {
                            A00.A08("api_endpoint", browserLiteJSBridgeCall.A05);
                            A00.A06(TraceFieldType.ErrorCode, i);
                            A00.A09("callback_result", A0y);
                            Bundle bundle2 = browserLiteJSBridgeCall.A02;
                            A00.A08("call_param", bundle2 == null ? null : bundle2.toString());
                            A00.A02();
                        }
                    }
                }
            } catch (Throwable th) {
                obtain2.recycle();
                obtain.recycle();
                C07F.A09(115605958, A03);
                throw th;
            }
        } catch (RemoteException e) {
            AbstractC213519w.A0I(this.A02.A04).Gd6("BrowserExtensionsJSBridge", StringFormatUtil.formatStrLocaleSafe("Exception %s when handling call %s", e.toString(), browserLiteJSBridgeCall.A05));
        }
    }
}
