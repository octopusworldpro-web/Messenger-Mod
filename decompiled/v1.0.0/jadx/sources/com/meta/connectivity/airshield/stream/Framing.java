package com.meta.connectivity.airshield.stream;

import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC73499Ztc;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class Framing {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public Framing(HybridData hybridData) {
        this.mHybridData = hybridData == null ? initHybrid() : hybridData;
    }

    private final native int cipherPayloadSizeNative(ByteBuffer byteBuffer, int i, int i2);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    private final native int lastErrorNative();

    /* JADX INFO: Access modifiers changed from: private */
    public final native int outerFrameSizeNative(int i);

    private final native int packNative(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4);

    private final native int unpackNative(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4);

    public final EnumC73499Ztc pack(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A14(byteBuffer2);
        int outerFrameSizeNative = outerFrameSizeNative(byteBuffer.remaining());
        if (byteBuffer2.remaining() < outerFrameSizeNative) {
            return EnumC73499Ztc.A02;
        }
        int packNative = packNative(byteBuffer, byteBuffer.position(), byteBuffer.remaining(), byteBuffer2, byteBuffer2.position(), byteBuffer2.remaining());
        if (packNative != -1) {
            AnonymousClass002.A0q(byteBuffer, packNative);
            AnonymousClass002.A0q(byteBuffer2, outerFrameSizeNative);
            return EnumC73499Ztc.A03;
        }
        int lastErrorNative = lastErrorNative();
        for (EnumC73499Ztc enumC73499Ztc : EnumC73499Ztc.values()) {
            if (enumC73499Ztc.rawValue == lastErrorNative) {
                return enumC73499Ztc;
            }
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }

    public final EnumC73499Ztc unpack(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A14(byteBuffer2);
        if (byteBuffer2.remaining() < cipherPayloadSizeNative(byteBuffer, byteBuffer.position(), byteBuffer.remaining())) {
            return EnumC73499Ztc.A02;
        }
        int unpackNative = unpackNative(byteBuffer, byteBuffer.position(), byteBuffer.remaining(), byteBuffer2, byteBuffer2.position(), byteBuffer2.remaining());
        if (unpackNative != -1) {
            byteBuffer.position(byteBuffer.position() + outerFrameSizeNative(unpackNative));
            AnonymousClass002.A0q(byteBuffer2, unpackNative);
            return EnumC73499Ztc.A03;
        }
        int lastErrorNative = lastErrorNative();
        for (EnumC73499Ztc enumC73499Ztc : EnumC73499Ztc.values()) {
            if (enumC73499Ztc.rawValue == lastErrorNative) {
                return enumC73499Ztc;
            }
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }

    public /* synthetic */ Framing(HybridData hybridData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : hybridData);
    }
}
