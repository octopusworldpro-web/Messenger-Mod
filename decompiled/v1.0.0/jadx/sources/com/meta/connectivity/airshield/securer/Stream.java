package com.meta.connectivity.airshield.securer;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C15700sj;
import X.C5N9;
import X.C65054Vlt;
import X.C76586asK;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class Stream {
    public static final String TAG = "AirShield::Stream";
    public final HybridData mHybridData;

    /* renamed from: native, reason: not valid java name */
    public final long f9native;
    public Function1 onReceived;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public Stream(long j) {
        this.f9native = j;
        this.mHybridData = initHybrid(this, j);
    }

    private final native boolean flushWithErrorNative(int i);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final void handleReceived(ByteBuffer byteBuffer) {
        if (this.onReceived == null) {
            C15700sj.A0G(TAG, AnonymousClass002.A0M(byteBuffer, ", Received buffer before onReceived attached: ", AnonymousClass001.A0u(streamIdNative(), "StreamId=")));
        }
        Function1 function1 = this.onReceived;
        if (function1 != null) {
            function1.invoke(byteBuffer);
        }
    }

    private final native HybridData initHybrid(Stream stream, long j);

    private final int parseDebugEncryptionBytes(byte[] bArr) {
        int length = bArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            i |= bArr[i2] << (i2 * 8);
        }
        return i;
    }

    private final native boolean reinitializeNative(boolean z);

    private final native byte[] rxUUIDNative();

    private final native int sendNative(ByteBuffer byteBuffer, int i, int i2);

    private final native int streamIdNative();

    private final String toHexString(byte[] bArr) {
        return AbstractC57732wO.A0E(C5N9.A1A(22), bArr);
    }

    private final UUID toUUID(byte[] bArr) {
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        return new UUID(wrap.getLong(), wrap.getLong());
    }

    private final native byte[] txUUIDNative();

    private final native HashMap userDataNative();

    public final boolean disableEncryption() {
        return reinitializeNative(false);
    }

    public final boolean enableEncryption() {
        return reinitializeNative(true);
    }

    public final boolean flush(C76586asK c76586asK) {
        C65054Vlt.A13(c76586asK);
        return flushWithErrorNative(c76586asK.A00);
    }

    public final Function1 getOnReceived() {
        return this.onReceived;
    }

    public final UUID getRxUUID() {
        return toUUID(rxUUIDNative());
    }

    public final int getStreamId() {
        return streamIdNative();
    }

    public final UUID getTxUUID() {
        return toUUID(txUUIDNative());
    }

    public final Map getUserData() {
        return userDataNative();
    }

    public final boolean reinitialize() {
        streamIdNative();
        Iterator A0y = AbstractC213719y.A0y(userDataNative());
        while (A0y.hasNext()) {
            byte[] bArr = (byte[]) AbstractC213619x.A0T(userDataNative(), AbstractC213719y.A07(A0y));
            if (bArr != null) {
                toHexString(bArr);
            }
        }
        boolean z = true;
        byte[] bArr2 = (byte[]) AbstractC213619x.A0T(userDataNative(), 1);
        if (bArr2 != null && parseDebugEncryptionBytes(bArr2) == 1) {
            z = false;
        }
        return reinitializeNative(z);
    }

    public final StreamSecurerError send(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        return StreamSecurerError.A00(sendNative(byteBuffer, byteBuffer.position(), byteBuffer.remaining()));
    }

    public final void setOnReceived(Function1 function1) {
        this.onReceived = function1;
    }
}
