package com.facebook.tigon;

import X.C0PJ;
import X.C0PS;
import X.C4XA;
import X.C65054Vlt;
import X.C92504jC;
import com.facebook.tigon.iface.TigonRequest;
import java.nio.ByteBuffer;

/* loaded from: classes3.dex */
public class TigonCallbacks {
    public void onBody(ByteBuffer byteBuffer) {
    }

    public final void onBodyExperimental(byte[] bArr) {
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            if (wrap != null) {
                onBody(wrap);
                return;
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    public void onEOM(C92504jC c92504jC) {
    }

    public void onError(TigonError tigonError, C92504jC c92504jC) {
    }

    public void onFirstByteFlushed(long j) {
    }

    public void onHeaderBytesReceived(long j, long j2) {
    }

    public void onLastByteAcked(long j, long j2) {
    }

    public void onResponse(C4XA c4xa) {
    }

    public void onStarted(TigonRequest tigonRequest) {
    }

    public void onUploadProgress(long j, long j2) {
    }

    public void onWillRetry(TigonError tigonError, C92504jC c92504jC) {
    }
}
