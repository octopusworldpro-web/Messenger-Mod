package com.meta.connectivity.datax;

import X.AbstractC71803Yog;
import X.AbstractC85481dYw;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C73390ZqL;
import X.C75161aMl;
import X.C76455apB;
import X.C76586asK;
import X.C79940buF;
import X.RunnableC79417blE;
import java.io.Closeable;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class LocalChannel extends AbstractC85481dYw implements Closeable {
    public static final C75161aMl Companion = new C75161aMl();
    public final Connection connection;

    /* renamed from: native, reason: not valid java name */
    public final C79940buF f11native;
    public Function0 onClosed;
    public Function1 onError;
    public Function1 onReceived;
    public final int qosExperienceTag;
    public final int qosPriority;
    public final int service;

    public LocalChannel(Connection connection, int i, int i2, int i3) {
        C65054Vlt.A13(connection);
        this.connection = connection;
        this.service = i;
        this.qosPriority = i2;
        this.qosExperienceTag = i3;
        ReferenceQueue referenceQueue = C79940buF.A03;
        this.f11native = new C79940buF(this, AbstractC71803Yog.A0z(Companion, 69), allocateNative(connection.getHandle(), i, i2, i3));
    }

    private final native long allocateNative(long j, int i, int i2, int i3);

    private final native void closeNative(long j);

    private final native boolean closedNative(long j);

    public static final native void deallocateNative(long j);

    private final void handleClosed() {
        Function0 function0 = this.onClosed;
        if (function0 != null) {
            function0.invoke();
        }
        C79940buF.A05.execute(RunnableC79417blE.A00);
    }

    private final void handleError(int i) {
        Function1 function1 = this.onError;
        if (function1 != null) {
            function1.invoke(new C73390ZqL(new C76586asK(i)));
        }
    }

    private final void handleReceived(int i, ByteBuffer byteBuffer) {
        Function1 function1 = this.onReceived;
        if (function1 != null) {
            ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            C65054Vlt.A0r(asReadOnlyBuffer);
            try {
                function1.invoke(new C76455apB(i, asReadOnlyBuffer));
            } finally {
                try {
                } finally {
                }
            }
        }
    }

    private final native int idNative(long j);

    private final native int sendNative(long j, int i, ByteBuffer byteBuffer, int i2, int i3);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        closeNative(this.f11native.A00());
    }

    public final boolean getClosed() {
        return this.f11native.A01.get() == 0 || closedNative(this.f11native.A00());
    }

    public final int getId() {
        return idNative(this.f11native.A00());
    }

    public final Function0 getOnClosed() {
        return this.onClosed;
    }

    public final Function1 getOnError() {
        return this.onError;
    }

    public final Function1 getOnReceived() {
        return this.onReceived;
    }

    public final int getQosExperienceTag$fbandroid_java_com_meta_connectivity_datax_datax() {
        return this.qosExperienceTag;
    }

    public final int getQosPriority$fbandroid_java_com_meta_connectivity_datax_datax() {
        return this.qosPriority;
    }

    public final int getService() {
        return this.service;
    }

    public final void send(C76455apB c76455apB) {
        C65054Vlt.A13(c76455apB);
        ByteBuffer byteBuffer = c76455apB.A00;
        if (byteBuffer == null) {
            throw AnonymousClass001.A0R("invalid buffer");
        }
        C76586asK c76586asK = new C76586asK(sendNative(this.f11native.A00(), c76455apB.A01, byteBuffer, byteBuffer.position(), byteBuffer.remaining()));
        if (!c76586asK.equals(C76586asK.A09)) {
            throw new C73390ZqL(c76586asK);
        }
        byteBuffer.position(byteBuffer.limit());
    }

    public final void setOnClosed(Function0 function0) {
        this.onClosed = function0;
    }

    public final void setOnError(Function1 function1) {
        this.onError = function1;
    }

    public final void setOnReceived(Function1 function1) {
        this.onReceived = function1;
    }

    public /* synthetic */ LocalChannel(Connection connection, int i, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(connection, i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? 0 : i3);
    }
}
