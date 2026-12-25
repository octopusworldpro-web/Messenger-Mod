package X;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.nio.Buffer;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bgS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79121bgS implements Runnable {
    public static final String __redex_internal_original_name = "StreamSecureIOLinkPipeline$receiveHandler$1";
    public final /* synthetic */ C76640atw A00;

    public RunnableC79121bgS(C76640atw c76640atw) {
        this.A00 = c76640atw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ByteBuffer byteBuffer;
        C57942Sh0 c57942Sh0;
        ByteBuffer byteBuffer2;
        ByteBuffer duplicate;
        Function1 function1;
        C23981Ls c23981Ls;
        C76640atw c76640atw = this.A00;
        C74464aAl c74464aAl = c76640atw.A03;
        if (c74464aAl != null) {
            AtomicBoolean atomicBoolean = c76640atw.A0H;
            if (atomicBoolean.get()) {
                AtomicBoolean atomicBoolean2 = c76640atw.A0K;
                try {
                    try {
                    } catch (IOException e) {
                        C73362ZpN.A00.e(c76640atw.A0F, "received", e);
                        try {
                            c74464aAl.A03.close();
                        } catch (IOException unused) {
                        }
                        C76640atw.A02(c76640atw, e, C0PC.A00);
                    } catch (BufferOverflowException e2) {
                        C73362ZpN c73362ZpN = C73362ZpN.A00;
                        String str = c76640atw.A0F;
                        StringBuilder A0x = AnonymousClass001.A0x("buffer overflow\n");
                        A0x.append(AnonymousClass002.A0P("input buffer: ", c76640atw.A0G));
                        A0x.append('\n');
                        C78820bai c78820bai = c74464aAl.A01;
                        AbstractC71806Yoj.A0e(c78820bai != null ? c78820bai.A00 : 0, "rollover queued: ", A0x);
                        c73362ZpN.GrZ(str, A0x.toString());
                        C76640atw.A02(c76640atw, new IOException(e2), C0PC.A00);
                    }
                    if (atomicBoolean2.compareAndSet(false, true)) {
                        try {
                            byteBuffer = c76640atw.A0G;
                            c57942Sh0 = new C57942Sh0(c74464aAl, 55);
                            C65054Vlt.A13(byteBuffer);
                        } catch (InterruptedIOException e3) {
                            C73362ZpN.A00.w(c76640atw.A0F, "readCount interrupted", e3);
                        }
                        try {
                            byteBuffer.mark();
                            byteBuffer.position(byteBuffer.limit());
                            byteBuffer.limit(byteBuffer.capacity());
                            Object invoke = c57942Sh0.invoke(byteBuffer);
                            byteBuffer.limit(byteBuffer.position());
                            byteBuffer.reset();
                            Integer num = (Integer) invoke;
                            if (num != null) {
                                if (num.intValue() == -1) {
                                    C73362ZpN c73362ZpN2 = C73362ZpN.A00;
                                    String str2 = c76640atw.A0F;
                                    EnumC73520Ztz enumC73520Ztz = c74464aAl.A00;
                                    c73362ZpN2.w(str2, AnonymousClass002.A0P("closed remotely. type=", enumC73520Ztz));
                                    try {
                                        c74464aAl.A03.close();
                                    } catch (IOException unused2) {
                                    }
                                    C73391ZqM c73391ZqM = new C73391ZqM(AnonymousClass002.A0P("closed remotely. type=", enumC73520Ztz));
                                    c73391ZqM.type = enumC73520Ztz;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C76640atw.A02(c76640atw, c73391ZqM, C0PC.A00);
                                } else if (c76640atw.A07 == null) {
                                    C73362ZpN.A00.e(c76640atw.A0F, "received buffer is discarded! Missing receive handler");
                                } else {
                                    C78820bai c78820bai2 = c74464aAl.A01;
                                    if (c78820bai2 == null || (c23981Ls = c78820bai2.A01) == null) {
                                        byteBuffer2 = null;
                                    } else {
                                        while (true) {
                                            Buffer buffer = (Buffer) c23981Ls.A0S();
                                            if (buffer == null || buffer.hasRemaining()) {
                                                break;
                                            } else {
                                                c23981Ls.removeFirst();
                                            }
                                        }
                                        byteBuffer2 = (ByteBuffer) c23981Ls.A0S();
                                    }
                                    if (atomicBoolean.get()) {
                                        if (byteBuffer2 != null) {
                                            while (byteBuffer2.hasRemaining()) {
                                                Function1 function12 = c76640atw.A08;
                                                if (function12 != null) {
                                                    C75806aal c75806aal = c76640atw.A0D;
                                                    c75806aal.A00 = byteBuffer2;
                                                    function12.invoke(c75806aal);
                                                }
                                            }
                                        }
                                        if (byteBuffer.hasRemaining() && (function1 = c76640atw.A07) != null) {
                                            C75806aal c75806aal2 = c76640atw.A0D;
                                            c75806aal2.A00 = byteBuffer;
                                            function1.invoke(c75806aal2);
                                        }
                                        if (byteBuffer.position() == byteBuffer.limit()) {
                                            byteBuffer.limit(0);
                                        }
                                        if (byteBuffer.limit() == byteBuffer.capacity()) {
                                            if (byteBuffer.remaining() > byteBuffer.capacity() / 2) {
                                                duplicate = ByteBuffer.allocateDirect(byteBuffer.remaining());
                                                try {
                                                    duplicate.put(byteBuffer);
                                                    duplicate.flip();
                                                } catch (IllegalArgumentException e4) {
                                                    throw new C73708Zy4(e4);
                                                }
                                            } else {
                                                duplicate = byteBuffer.duplicate();
                                            }
                                            byteBuffer.clear();
                                            try {
                                                byteBuffer.put(duplicate);
                                                byteBuffer.flip();
                                            } catch (IllegalArgumentException e5) {
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            byteBuffer.limit(byteBuffer.position());
                            byteBuffer.reset();
                            throw th;
                        }
                    }
                } finally {
                    atomicBoolean2.set(false);
                    C76640atw.A01(c76640atw);
                }
            }
        }
    }
}
