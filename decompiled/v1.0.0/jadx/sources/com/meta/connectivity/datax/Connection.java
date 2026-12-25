package com.meta.connectivity.datax;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71803Yog;
import X.AbstractC75319aPQ;
import X.AbstractC85481dYw;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;
import X.C73390ZqL;
import X.C73745Zyt;
import X.C73746Zyu;
import X.C75160aMk;
import X.C75527aSs;
import X.C75609aUD;
import X.C76586asK;
import X.C79940buF;
import X.InterfaceC102348j4H;
import X.InterfaceC87864aF;
import X.RunnableC79417blE;
import X.ZtI;
import android.util.Log;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.io.Closeable;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public class Connection extends AbstractC85481dYw implements Closeable {
    public static final C75160aMk Companion = new C75160aMk();
    public final Object closingPermissionsLock;
    public C75609aUD closingPermissionsToken;
    public boolean enableWriteMessages;
    public boolean internalClosed;

    /* renamed from: native, reason: not valid java name */
    public final C79940buF f10native;
    public InterfaceC102348j4H onInvalidMessage;
    public InterfaceC87864aF onQos;
    public volatile Function1 onRead;
    public Function0 onReceiveFinished;
    public Function1 onServiceRegister;
    public InterfaceC87864aF onWriteError;
    public volatile boolean qosHandlerMissingLogged;
    public final C75527aSs receiveFragment;
    public final Set services;
    public final InterfaceC102348j4H writer;

    public Connection(ZtI ztI, short s, InterfaceC102348j4H interfaceC102348j4H) {
        this((Long) null, interfaceC102348j4H, ztI, s, AbstractC213719y.A1U(ztI, interfaceC102348j4H));
    }

    private final native long allocateNative(long j, int i, int i2, boolean z);

    private final native void closeNative(long j);

    private final native boolean closedNative(long j);

    public static final native void deallocateNative(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final void doClose() {
        closeNative(this.f10native.A00());
        synchronized (this.services) {
            this.internalClosed = true;
            this.services.clear();
        }
        C79940buF.A05.execute(RunnableC79417blE.A00);
    }

    private final native long fillMessageInfoNative(long j, int i, boolean z, boolean z2, boolean z3, int i2, int i3, boolean z4);

    private final void handleInvalidMessage(MessageInfo messageInfo, Throwable th) {
        InterfaceC102348j4H interfaceC102348j4H = this.onInvalidMessage;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(messageInfo, th);
        }
    }

    private final native long handleNative(long j);

    /* JADX WARN: Not initialized variable reg: 11, insn: 0x004c: INVOKE (r0 I:java.lang.String) = (r2v0 ?? I:java.lang.String), (r1v0 ?? I:java.lang.String), (r0v0 ?? I:java.lang.String), (r11 I:int), (r12 I:int) STATIC call: X.0PJ.A0t(java.lang.String, java.lang.String, java.lang.String, int, int):java.lang.String A[MD:(java.lang.String, java.lang.String, java.lang.String, int, int):java.lang.String (m)], block:B:13:0x0044 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x004c: INVOKE (r0 I:java.lang.String) = (r2v0 ?? I:java.lang.String), (r1v0 ?? I:java.lang.String), (r0v0 ?? I:java.lang.String), (r11v0 ?? I:int), (r12 I:int) STATIC call: X.0PJ.A0t(java.lang.String, java.lang.String, java.lang.String, int, int):java.lang.String A[MD:(java.lang.String, java.lang.String, java.lang.String, int, int):java.lang.String (m)], block:B:13:0x0044 */
    /* JADX WARN: Type inference failed for: r11v0, types: [int] */
    /* JADX WARN: Type inference failed for: r12v0, types: [int] */
    private final QosResult handleQos(int i, int i2, int i3, int i4) {
        ?? A0t;
        ?? A0t2;
        try {
            InterfaceC87864aF interfaceC87864aF = this.onQos;
            if (interfaceC87864aF != null) {
                return (QosResult) interfaceC87864aF.invoke(Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            }
            if (!this.qosHandlerMissingLogged) {
                this.qosHandlerMissingLogged = true;
                Log.w("DataXConnection", C0PJ.A1E("No onQos handler set on this connection; rejecting QoS for channel ", " (service ", ", priority ", AnonymousClass000.A00(303), ") and every channel opened with a priority or tag after it.", i, i2, i3, i4));
            }
            return null;
        } catch (Throwable th) {
            AbstractC75319aPQ.A00.invoke(C0PJ.A0t("Connection.handleQos [channel=", ", service=", "]", A0t, A0t2), th);
            return null;
        }
    }

    private final void handleRead(MessageInfo messageInfo) {
        Function1 function1 = this.onRead;
        if (function1 != null) {
            function1.invoke(messageInfo);
        }
    }

    private final void handleServiceRegister(int i) {
        try {
            Function1 function1 = this.onServiceRegister;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
        } catch (Throwable th) {
            AbstractC75319aPQ.A00.invoke(C0PJ.A0l("Connection.handleServiceRegister [service=", "]", i), th);
        }
    }

    private final int handleWrite(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        C76586asK c76586asK;
        if (byteBuffer == null || byteBuffer2 == null) {
            c76586asK = C76586asK.A08;
        } else {
            InterfaceC102348j4H interfaceC102348j4H = this.writer;
            if (interfaceC102348j4H == null) {
                throw AnonymousClass001.A0R("invalid connection configuration");
            }
            int i = ((C76586asK) interfaceC102348j4H.invoke(byteBuffer, byteBuffer2)).A00;
            if (!this.enableWriteMessages) {
                return i;
            }
            c76586asK = C76586asK.A0A;
        }
        return c76586asK.A00;
    }

    private final int handleWriteError(int i, MessageInfo messageInfo, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        C76586asK c76586asK;
        if (i == 61440) {
            i = C76586asK.A09.A00;
        }
        InterfaceC87864aF interfaceC87864aF = this.onWriteError;
        return (interfaceC87864aF == null || (c76586asK = (C76586asK) interfaceC87864aF.invoke(new C76586asK(i), messageInfo, byteBuffer, byteBuffer2)) == null) ? i : c76586asK.A00;
    }

    private final native int interruptCodeNative(long j);

    private final native void interruptNative(long j, int i);

    private final native int mtuNative(long j);

    private final native boolean onReceivedNative(long j, ByteBuffer byteBuffer, int i, int i2);

    /* renamed from: openChannel-3IiRHeE$default, reason: not valid java name */
    public static /* synthetic */ LocalChannel m549openChannel3IiRHeE$default(Connection connection, int i, ZtI ztI, short s, int i2, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: openChannel-3IiRHeE");
        }
        if ((i2 & 4) != 0) {
            s = 0;
        }
        return connection.m550openChannel3IiRHeE(i, ztI, s);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native int pollReceiveFragmentNative(long j, ByteBuffer byteBuffer, int i);

    private final native void registerServiceNative(long j, long j2);

    private final native void resetNative(long j);

    private final native int versionNative(long j);

    public final C75609aUD claimClosingPermissions() {
        C75609aUD c75609aUD;
        synchronized (this.closingPermissionsLock) {
            if (this.closingPermissionsToken != null) {
                throw new C73745Zyt("Closing permissions are already claimed for this Connection");
            }
            c75609aUD = new C75609aUD(this);
            this.closingPermissionsToken = c75609aUD;
        }
        return c75609aUD;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.closingPermissionsLock) {
            if (this.closingPermissionsToken != null) {
                throw new C73746Zyu("Connection close blocked: closing permissions are held by another owner.");
            }
        }
        doClose();
    }

    public final boolean getClosed() {
        return this.f10native.A01.get() == 0 || closedNative(this.f10native.A00());
    }

    public final boolean getEnableWriteMessages() {
        return this.enableWriteMessages;
    }

    public final long getHandle() {
        return handleNative(this.f10native.A00());
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[LOOP:0: B:15:0x0074->B:32:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MessageInfo getMessageInfo(ByteBuffer byteBuffer, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        MessageInfo messageInfo;
        C65054Vlt.A17(byteBuffer, 0);
        int position = byteBuffer.position();
        if (byteBuffer.remaining() < 4) {
            messageInfo = new MessageInfo(false, false, false, false, false, false, false, false, 0, 0, 0, 0, 0, 0, 0, false);
        } else {
            int i6 = (byteBuffer.get(position + 1) & 255) | ((byteBuffer.get(position) & 255) << 8);
            boolean A0v = AnonymousClass002.A0v(32768 & i6);
            int i7 = i6 & 16383;
            int remaining = byteBuffer.remaining() - 4;
            if (A0v) {
                int i8 = position + 4;
                int min = Math.min(i7, remaining) + i8;
                z3 = false;
                z4 = false;
                z5 = false;
                z6 = false;
                z7 = false;
                z8 = false;
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                while (true) {
                    int i9 = i8 + 4;
                    if (i9 > min) {
                        z2 = false;
                        break;
                    }
                    byte b = byteBuffer.get(i8);
                    int i10 = b & Byte.MAX_VALUE;
                    boolean A0v2 = AnonymousClass002.A0v(b & FacePresenceGate.NEUTRAL_CHROMA);
                    int i11 = byteBuffer.get(i8 + 1) & 255;
                    int i12 = i8 + 2;
                    int i13 = (byteBuffer.get(i12 + 1) & 255) | ((byteBuffer.get(i12) & 255) << 8);
                    if (i10 == 1) {
                        z6 = AnonymousClass002.A0w(i13);
                        i = i13;
                        z3 = true;
                    } else if (i10 != 2) {
                        if (i10 == 3) {
                            i3 = i13;
                            z5 = true;
                        } else if (i10 == 4) {
                            i2 = i13;
                            z8 = true;
                        } else if (i10 == 5) {
                            i4 = i11;
                            i5 = i13;
                            z7 = true;
                        }
                        i8 = i9;
                        if (A0v2) {
                            z2 = true;
                            break;
                        }
                    } else {
                        i2 = i13;
                    }
                    z4 = true;
                    i8 = i9;
                    if (A0v2) {
                    }
                }
            } else {
                z2 = true;
                z3 = false;
                z4 = false;
                z5 = false;
                z6 = false;
                z7 = false;
                z8 = false;
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
            }
            int i14 = position + 2;
            messageInfo = new MessageInfo(z2, AbstractC213719y.A1M(i7, remaining), A0v, z3, z4, z5, z6, z7, i7 + 4, (byteBuffer.get(i14 + 1) & 255) | ((byteBuffer.get(i14) & 255) << 8), i, i2, i3, i4, i5, z8);
        }
        if (messageInfo.setService && messageInfo.setType) {
            return messageInfo;
        }
        long fillMessageInfoNative = fillMessageInfoNative(this.f10native.A00(), messageInfo.channelId, messageInfo.setService, messageInfo.setType, messageInfo.isOutOfBand, messageInfo.serviceId, messageInfo.messageType, z);
        return messageInfo.copyWith(messageInfo.channelId, (int) (fillMessageInfoNative >> 32), (int) (fillMessageInfoNative & QplEventsProvider.ACTION_ID_MASK));
    }

    public final int getMtu() {
        return mtuNative(this.f10native.A00());
    }

    public final InterfaceC102348j4H getOnInvalidMessage() {
        return this.onInvalidMessage;
    }

    public final InterfaceC87864aF getOnQos() {
        return this.onQos;
    }

    public final Function1 getOnRead() {
        return this.onRead;
    }

    public final Function0 getOnReceiveFinished() {
        return this.onReceiveFinished;
    }

    public final Function1 getOnServiceRegister() {
        return this.onServiceRegister;
    }

    public final InterfaceC87864aF getOnWriteError() {
        return this.onWriteError;
    }

    public final C75527aSs getReceiveFragment() {
        return this.receiveFragment;
    }

    public final int getVersion() {
        return versionNative(this.f10native.A00());
    }

    public final void interruptWithError(C76586asK c76586asK) {
        C65054Vlt.A13(c76586asK);
        interruptNative(this.f10native.A00(), c76586asK.A00);
    }

    @Deprecated(message = "Received data can be interrupted with error", replaceWith = @ReplaceWith(expression = "onReceivedWithInterrupt(bytes: ByteBuffer): Error", imports = {}))
    public final void onReceived(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0R("Bytes buffer must be direct");
        }
        try {
            if (!onReceivedNative(this.f10native.A00(), byteBuffer, byteBuffer.position(), byteBuffer.remaining())) {
                throw new C73390ZqL(C76586asK.A08);
            }
            byteBuffer.position(byteBuffer.limit());
        } finally {
            Function0 function0 = this.onReceiveFinished;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final C76586asK onReceivedWithInterrupt(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0R("Bytes buffer must be direct");
        }
        int position = byteBuffer.position();
        int remaining = byteBuffer.remaining();
        byteBuffer.position(byteBuffer.limit());
        try {
            if (!onReceivedNative(this.f10native.A00(), byteBuffer, position, remaining)) {
                throw new C73390ZqL(C76586asK.A08);
            }
            int interruptCodeNative = interruptCodeNative(this.f10native.A00());
            return interruptCodeNative != 0 ? new C76586asK(interruptCodeNative) : C76586asK.A09;
        } finally {
            Function0 function0 = this.onReceiveFinished;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public LocalChannel openChannel(int i) {
        return new LocalChannel(this, i, 0, 0);
    }

    /* renamed from: openChannel-3IiRHeE, reason: not valid java name */
    public LocalChannel m550openChannel3IiRHeE(int i, ZtI ztI, short s) {
        C65054Vlt.A14(ztI);
        return new LocalChannel(this, i, ztI.rawValue, s & 65535);
    }

    public void register(Service service) {
        C65054Vlt.A13(service);
        registerServiceNative(this.f10native.A00(), service.getHandle$fbandroid_java_com_meta_connectivity_datax_datax());
        synchronized (this.services) {
            if (!this.internalClosed) {
                this.services.add(service);
            }
        }
    }

    public final void reset() {
        resetNative(this.f10native.A00());
    }

    public final void setEnableWriteMessages(boolean z) {
        this.enableWriteMessages = z;
    }

    public final void setOnInvalidMessage(InterfaceC102348j4H interfaceC102348j4H) {
        this.onInvalidMessage = interfaceC102348j4H;
    }

    public final void setOnQos(InterfaceC87864aF interfaceC87864aF) {
        this.onQos = interfaceC87864aF;
    }

    public final void setOnRead(Function1 function1) {
        this.onRead = function1;
    }

    public final void setOnReceiveFinished(Function0 function0) {
        this.onReceiveFinished = function0;
    }

    public final void setOnServiceRegister(Function1 function1) {
        this.onServiceRegister = function1;
    }

    public final void setOnWriteError(InterfaceC87864aF interfaceC87864aF) {
        this.onWriteError = interfaceC87864aF;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Connection(InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        this((Long) null, interfaceC102348j4H, ZtI.A02, (short) 0, z);
        C65054Vlt.A17(interfaceC102348j4H, 0);
    }

    public Connection(long j) {
        this(Long.valueOf(j), (InterfaceC102348j4H) null, ZtI.A02, (short) 0, false);
    }

    public Connection(Long l, InterfaceC102348j4H interfaceC102348j4H, ZtI ztI, short s, boolean z) {
        this.writer = interfaceC102348j4H;
        ReferenceQueue referenceQueue = C79940buF.A03;
        this.f10native = new C79940buF(this, AbstractC71803Yog.A0z(Companion, 68), allocateNative(AbstractC213819z.A09(l), ztI.rawValue, s & 65535, z));
        this.receiveFragment = new C75527aSs(this);
        this.services = AbstractC213519w.A12();
        this.closingPermissionsLock = AnonymousClass001.A0W();
    }

    public /* synthetic */ Connection(ZtI ztI, short s, InterfaceC102348j4H interfaceC102348j4H, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(ztI, s, interfaceC102348j4H, z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Connection(ZtI ztI, short s, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        this((Long) null, interfaceC102348j4H, ztI, s, z);
        C65054Vlt.A13(ztI);
        C65054Vlt.A0v(interfaceC102348j4H);
    }

    public /* synthetic */ Connection(ZtI ztI, short s, InterfaceC102348j4H interfaceC102348j4H, DefaultConstructorMarker defaultConstructorMarker) {
        this(ztI, s, interfaceC102348j4H);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Connection(InterfaceC102348j4H interfaceC102348j4H) {
        this((Long) null, interfaceC102348j4H, ZtI.A02, (short) 0, false);
        C65054Vlt.A17(interfaceC102348j4H, 0);
    }
}
