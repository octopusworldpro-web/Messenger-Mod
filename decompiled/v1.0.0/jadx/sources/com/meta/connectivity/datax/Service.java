package com.meta.connectivity.datax;

import X.AbstractC71803Yog;
import X.AbstractC85481dYw;
import X.C65054Vlt;
import X.C75163aMn;
import X.C75663aV8;
import X.C76455apB;
import X.C79940buF;
import X.InterfaceC102348j4H;
import X.RunnableC79417blE;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public class Service extends AbstractC85481dYw {
    public static final C75163aMn Companion = new C75163aMn();
    public final int id;

    /* renamed from: native, reason: not valid java name */
    public final C79940buF f13native;
    public Function1 onConnected;
    public Function1 onDisconnected;
    public InterfaceC102348j4H onReceived;
    public Function0 onUnregistered;

    public Service(int i) {
        this.id = i;
        ReferenceQueue referenceQueue = C79940buF.A03;
        this.f13native = new C79940buF(this, AbstractC71803Yog.A0z(Companion, 71), allocateNative(i));
    }

    private final native long allocateNative(int i);

    public static final native void deallocateNative(long j);

    public static /* synthetic */ void getNative$annotations() {
    }

    private final void handleConnected(RemoteChannel remoteChannel) {
        onConnected(remoteChannel);
        Function1 function1 = this.onConnected;
        if (function1 != null) {
            function1.invoke(remoteChannel);
        }
    }

    private final void handleDisconnected(RemoteChannel remoteChannel) {
        Function1 function1 = this.onDisconnected;
        if (function1 != null) {
            function1.invoke(remoteChannel);
        }
        onDisconnected(remoteChannel);
        C79940buF.A05.execute(RunnableC79417blE.A00);
    }

    private final native long handleNative(long j);

    private final void handleReceived(RemoteChannel remoteChannel, int i, ByteBuffer byteBuffer) {
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        C65054Vlt.A0r(asReadOnlyBuffer);
        C76455apB c76455apB = new C76455apB(i, asReadOnlyBuffer);
        try {
            onReceived(remoteChannel, c76455apB);
            ByteBuffer byteBuffer2 = c76455apB.A00;
            if (byteBuffer2 != null) {
                byteBuffer2.rewind();
            }
            InterfaceC102348j4H interfaceC102348j4H = this.onReceived;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(remoteChannel, c76455apB);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    private final void handleUnregistered() {
        try {
            onUnregister();
            Function0 function0 = this.onUnregistered;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    private final native void unregisterNative(long j);

    public final long getHandle$fbandroid_java_com_meta_connectivity_datax_datax() {
        return handleNative(this.f13native.A00());
    }

    public final int getId() {
        return this.id;
    }

    public final Function1 getOnConnected() {
        return this.onConnected;
    }

    public final Function1 getOnDisconnected() {
        return this.onDisconnected;
    }

    public final InterfaceC102348j4H getOnReceived() {
        return this.onReceived;
    }

    public final Function0 getOnUnregistered() {
        return this.onUnregistered;
    }

    public void onConnected(RemoteChannel remoteChannel) {
    }

    public void onDisconnected(RemoteChannel remoteChannel) {
    }

    public void onReceived(RemoteChannel remoteChannel, C76455apB c76455apB) {
    }

    public void onUnregister() {
    }

    public final void setOnConnected(Function1 function1) {
        this.onConnected = function1;
    }

    public final void setOnDisconnected(Function1 function1) {
        this.onDisconnected = function1;
    }

    public final void setOnReceived(InterfaceC102348j4H interfaceC102348j4H) {
        this.onReceived = interfaceC102348j4H;
    }

    public final void setOnUnregistered(Function0 function0) {
        this.onUnregistered = function0;
    }

    public final void unregister() {
        unregisterNative(this.f13native.A00());
        C79940buF.A05.execute(RunnableC79417blE.A00);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Service(C75663aV8 c75663aV8) {
        this(c75663aV8.A00);
        C65054Vlt.A13(c75663aV8);
        this.onConnected = null;
        this.onDisconnected = c75663aV8.A01;
        this.onReceived = c75663aV8.A02;
        this.onUnregistered = null;
    }
}
