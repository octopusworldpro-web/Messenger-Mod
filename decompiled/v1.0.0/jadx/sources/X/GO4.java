package X;

import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import java.util.Objects;
import org.chromium.support_lib_boundary.IsomorphicObjectBoundaryInterface;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GO4 implements WebMessageListenerBoundaryInterface {
    public InterfaceC31855Gjk A00;

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public void onPostMessage(WebView webView, InvocationHandler invocationHandler, android.net.Uri uri, boolean z, InvocationHandler invocationHandler2) {
        String data;
        F30 f30;
        int i;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) FBU.A00(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        int length = ports.length;
        FEy[] fEyArr = new FEy[length];
        for (int i2 = 0; i2 < length; i2++) {
            InvocationHandler invocationHandler3 = ports[i2];
            FEy fEy = new FEy();
            fEy.A01 = (WebMessagePortBoundaryInterface) FBU.A00(WebMessagePortBoundaryInterface.class, invocationHandler3);
            fEyArr[i2] = fEy;
        }
        if (AbstractC29295FDf.A17.A01()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) FBU.A00(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type != 0) {
                i = 1;
                if (type == 1) {
                    byte[] asArrayBuffer = webMessagePayloadBoundaryInterface.getAsArrayBuffer();
                    f30 = new F30();
                    Objects.requireNonNull(asArrayBuffer);
                    f30.A02 = asArrayBuffer;
                    f30.A01 = null;
                    f30.A03 = fEyArr;
                    f30.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    IsomorphicObjectBoundaryInterface isomorphicObjectBoundaryInterface = (IsomorphicObjectBoundaryInterface) FBU.A00(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                    this.A00.FUI(uri, (EOW) isomorphicObjectBoundaryInterface.getOrCreatePeer(new G5N(isomorphicObjectBoundaryInterface, 0)), f30, z);
                }
                return;
            }
            data = webMessagePayloadBoundaryInterface.getAsString();
        } else {
            data = webMessageBoundaryInterface.getData();
        }
        f30 = new F30();
        f30.A01 = data;
        f30.A02 = null;
        f30.A03 = fEyArr;
        i = 0;
        f30.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        IsomorphicObjectBoundaryInterface isomorphicObjectBoundaryInterface2 = (IsomorphicObjectBoundaryInterface) FBU.A00(JsReplyProxyBoundaryInterface.class, invocationHandler2);
        this.A00.FUI(uri, (EOW) isomorphicObjectBoundaryInterface2.getOrCreatePeer(new G5N(isomorphicObjectBoundaryInterface2, 0)), f30, z);
    }
}
