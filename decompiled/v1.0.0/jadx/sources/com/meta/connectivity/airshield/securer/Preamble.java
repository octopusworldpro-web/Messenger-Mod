package com.meta.connectivity.airshield.securer;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C75160aMk;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.meta.connectivity.airshield.security.Hash;
import com.meta.connectivity.datax.Connection;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class Preamble {
    public Connection connection;
    public final Object connectionLock;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public Preamble(HybridData hybridData) {
        this.connectionLock = AnonymousClass001.A0W();
        this.mHybridData = hybridData == null ? initHybrid() : hybridData;
    }

    private final native void acceptAuthenticationNative(byte[] bArr, boolean z);

    private final native void acceptAuthenticationWithCallbackNative(byte[] bArr, Function1 function1);

    private final native boolean asMainNative();

    private final native long connectionNative();

    private final Connection createConnection() {
        C75160aMk c75160aMk = Connection.Companion;
        return new Connection(connectionNative());
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    private final native boolean isEncryptedNative();

    private final native void rejectAuthenticationNative(int i);

    private final native byte[] rxChallengeNative();

    private final native int streamIdNative();

    private final native byte[] txChallengeNative();

    public final void acceptAuthentication(byte[] bArr, Function1 function1) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(function1);
        acceptAuthenticationWithCallbackNative(bArr, function1);
    }

    public final boolean getAsMain() {
        return asMainNative();
    }

    public final Connection getConnection() {
        Connection connection;
        synchronized (this.connectionLock) {
            connection = this.connection;
            if (connection == null) {
                connection = createConnection();
                this.connection = connection;
            }
        }
        return connection;
    }

    public final Hash getRxChallenge() {
        Hash hash = Hash.$redex_init_class;
        return Hash.A00(rxChallengeNative());
    }

    public final int getStreamId() {
        return streamIdNative();
    }

    public final Hash getTxChallenge() {
        Hash hash = Hash.$redex_init_class;
        return Hash.A00(txChallengeNative());
    }

    public final boolean isEncrypted() {
        return isEncryptedNative();
    }

    public final void rejectAuthentication(int i) {
        rejectAuthenticationNative(i);
    }

    public /* synthetic */ Preamble(HybridData hybridData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : hybridData);
    }

    @Deprecated(message = "Use acceptAuthentication with callback for more flexibility", replaceWith = @ReplaceWith(expression = "acceptAuthentication(pubKey) { it.setAsMain(asMain) }", imports = {}))
    public final void acceptAuthentication(byte[] bArr, boolean z) {
        C65054Vlt.A13(bArr);
        acceptAuthenticationNative(bArr, z);
    }
}
