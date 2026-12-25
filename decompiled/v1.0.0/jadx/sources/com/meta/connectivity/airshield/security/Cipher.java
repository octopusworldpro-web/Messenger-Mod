package com.meta.connectivity.airshield.security;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.CtH;
import com.facebook.jni.HybridData;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class Cipher {
    public final HybridData mHybridData;
    public final CtH operation;

    public Cipher(CtH ctH) {
        this.operation = ctH;
        this.mHybridData = initHybrid();
    }

    private final native long getHandleNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setup(long j, boolean z, long j2);

    private final native int size();

    private final native boolean update(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3);

    public final long getNative$fbandroid_java_com_meta_connectivity_airshield_airshield() {
        return getHandleNative();
    }

    public final CtH getOperation() {
        return this.operation;
    }

    public final int getSize() {
        return size();
    }

    public final boolean update(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A14(byteBuffer2);
        if (byteBuffer.isDirect() && byteBuffer2.isDirect()) {
            return update(byteBuffer, byteBuffer.position(), byteBuffer.remaining(), byteBuffer2, byteBuffer2.position());
        }
        throw AnonymousClass001.A0P("Byte buffer must be direct!");
    }

    public /* synthetic */ Cipher(CtH ctH, DefaultConstructorMarker defaultConstructorMarker) {
        this(ctH);
    }
}
