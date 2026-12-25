package X;

import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.ReadableByteChannel;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.atw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76640atw {
    public InterfaceC80468c4R A00;
    public InterfaceC80469c4S A01;
    public InterfaceC80469c4S A02;
    public C74464aAl A03;
    public C74364a94 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public final C76367amj A0A;
    public final C76367amj A0B;
    public final C75937adE A0C;
    public final C75806aal A0D;
    public final Object A0E;
    public final String A0F;
    public final ByteBuffer A0G;
    public final AtomicBoolean A0H;
    public final AtomicBoolean A0I;
    public final AtomicBoolean A0J;
    public final AtomicBoolean A0K;
    public final Object A0L;
    public final Runnable A0M;
    public final boolean A0N;
    public volatile InterfaceC80468c4R A0O;

    public C76640atw(C75937adE c75937adE, String str, int i, int i2, boolean z) {
        this.A0C = c75937adE;
        this.A0N = z;
        this.A0F = str != null ? C0PJ.A0c("StreamSecureIOLinkPipeline-", str) : "StreamSecureIOLinkPipeline";
        this.A0H = C5N9.A17(false);
        this.A0J = C5N9.A17(false);
        this.A0I = C5N9.A17(false);
        this.A0K = C5N9.A17(false);
        this.A0D = new C75806aal(this);
        this.A0E = AnonymousClass001.A0W();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i);
        allocateDirect.limit(0);
        this.A0G = allocateDirect;
        int i3 = i2 / 2;
        C76367amj c76367amj = new C76367amj(i3);
        if (c76367amj.A00 < 2) {
            throw AnonymousClass001.A0R("buffer cache must be at least 2 buffers");
        }
        this.A0B = c76367amj;
        C76367amj c76367amj2 = new C76367amj(i3);
        if (c76367amj2.A00 < 2) {
            throw AnonymousClass001.A0R("buffer cache must be at least 2 buffers");
        }
        c76367amj2.A02.set(true);
        Object obj = c76367amj2.A01;
        synchronized (obj) {
            obj.notifyAll();
        }
        this.A0A = c76367amj2;
        this.A0L = AnonymousClass001.A0W();
        this.A0M = new RunnableC79121bgS(this);
    }

    public static final C76586asK A00(C76640atw c76640atw, ByteBuffer byteBuffer, boolean z) {
        AtomicBoolean atomicBoolean;
        boolean z2;
        C74364a94 c74364a94 = c76640atw.A04;
        if (c74364a94 == null || !c76640atw.A0J.get()) {
            return C76586asK.A08;
        }
        while (byteBuffer.hasRemaining()) {
            try {
                InterfaceC102348j4H interfaceC102348j4H = c76640atw.A09;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(byteBuffer, Boolean.valueOf(z));
                }
                WritableByteChannel writableByteChannel = c74364a94.A01;
                C65054Vlt.A13(writableByteChannel);
                while (byteBuffer.hasRemaining()) {
                    writableByteChannel.write(byteBuffer);
                }
            } catch (IOException e) {
                C73362ZpN.A00.e(c76640atw.A0F, "write", e);
                try {
                    c74364a94.A01.close();
                } catch (IOException unused) {
                }
                A02(c76640atw, e, C0PC.A01);
                return C76586asK.A08;
            }
        }
        if (z) {
            c74364a94.A00.flush();
            atomicBoolean = c76640atw.A0I;
            z2 = false;
        } else {
            atomicBoolean = c76640atw.A0I;
            z2 = true;
        }
        atomicBoolean.set(z2);
        return C76586asK.A09;
    }

    public static final void A01(C76640atw c76640atw) {
        C75937adE c75937adE = c76640atw.A0C;
        Runnable runnable = c76640atw.A0M;
        C65054Vlt.A13(runnable);
        if (c75937adE.A02.get()) {
            return;
        }
        try {
            c75937adE.A00.execute(new RunnableC79247biU(c75937adE, runnable));
        } catch (RejectedExecutionException unused) {
        }
    }

    public static final void A02(C76640atw c76640atw, IOException iOException, Integer num) {
        AtomicBoolean atomicBoolean;
        Function1 function1;
        Function1 function12;
        C73362ZpN c73362ZpN = C73362ZpN.A00;
        String str = c76640atw.A0F;
        StringBuilder A0v = AnonymousClass001.A0v(iOException, "error: ");
        A0v.append(", operation: ");
        int intValue = num.intValue();
        AbstractC71915Yqx.A01(c73362ZpN, intValue != 0 ? "WRITE" : "READ", str, A0v);
        if (intValue != 0) {
            if (c76640atw.A0J.compareAndSet(true, false) && (function12 = c76640atw.A06) != null) {
                function12.invoke(iOException);
            }
            atomicBoolean = c76640atw.A0H;
        } else {
            if (c76640atw.A0H.compareAndSet(true, false) && (function1 = c76640atw.A05) != null) {
                function1.invoke(iOException);
            }
            atomicBoolean = c76640atw.A0J;
        }
        atomicBoolean.set(false);
    }

    public static final void A03(C76640atw c76640atw, String str) {
        C73362ZpN.A00.i(c76640atw.A0F, str);
    }

    public final C76586asK A04(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        C73362ZpN c73362ZpN;
        String str;
        String str2;
        C75937adE c75937adE = this.A0C;
        boolean A0w = AnonymousClass002.A0w((c75937adE.A06.get() > Thread.currentThread().getId() ? 1 : (c75937adE.A06.get() == Thread.currentThread().getId() ? 0 : -1)));
        InterfaceC80468c4R interfaceC80468c4R = this.A0O;
        if (A0w) {
            if (interfaceC80468c4R != null) {
                C78821baj c78821baj = (C78821baj) interfaceC80468c4R;
                int code = c78821baj.A00.send(byteBuffer).getCode();
                int code2 = c78821baj.A00.send(byteBuffer2).getCode();
                if (code == 0) {
                    return C76586asK.A09;
                }
                c73362ZpN = C73362ZpN.A00;
                str = this.A0F;
                str2 = C0PJ.A0B(code, code2, "Failed to send buffer over stream. HeaderError: ", ", PayloadError: ");
                c73362ZpN.e(str, str2);
                return C76586asK.A08;
            }
        } else if (interfaceC80468c4R != null) {
            try {
                C58792yF A1C = AbstractC166108Oq.A1C();
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                synchronized (this.A0L) {
                    C76367amj c76367amj = this.A0B;
                    A1C.element = c76367amj.A01(byteBuffer);
                    A1C2.element = c76367amj.A01(byteBuffer2);
                }
                c75937adE.A02(new RunnableC79318bjd(this, A1C, A1C2));
                return C76586asK.A09;
            } catch (C73384ZqF e) {
                C73362ZpN.A00.e(this.A0F, "[send] Failed to acquire buffers", e);
                return C76586asK.A08;
            }
        }
        c73362ZpN = C73362ZpN.A00;
        str = this.A0F;
        str2 = "Output stream is null when sending with streamSecurer";
        c73362ZpN.e(str, str2);
        return C76586asK.A08;
    }

    public final C74363a93 A05() {
        A03(this, "detach");
        C74282a7k A06 = A06();
        C74283a7l A07 = A07();
        C74363a93 c74363a93 = new C74363a93();
        c74363a93.A00 = A06;
        c74363a93.A01 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74363a93;
    }

    public C74282a7k A06() {
        C23981Ls c23981Ls;
        int i = 0;
        this.A0H.set(false);
        synchronized (this.A0E) {
            C74464aAl c74464aAl = this.A03;
            if (c74464aAl == null) {
                return null;
            }
            this.A03 = null;
            C23981Ls c23981Ls2 = new C23981Ls();
            C78820bai c78820bai = c74464aAl.A01;
            if (c78820bai != null) {
                c23981Ls2.addAll(c78820bai.A00);
            }
            ByteBuffer byteBuffer = this.A0G;
            ByteBuffer duplicate = byteBuffer.duplicate();
            C65054Vlt.A0r(duplicate);
            c23981Ls2.add(duplicate);
            byteBuffer.limit(0);
            try {
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(c74464aAl.A02.available());
                c74464aAl.A03.read(allocateDirect);
                allocateDirect.flip();
                c23981Ls2.add(allocateDirect);
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            Iterator<E> it = c23981Ls2.iterator();
            while (it.hasNext()) {
                i += ((ByteBuffer) it.next()).remaining();
            }
            A03(this, C0PJ.A0V("detach input: queued=", i));
            if (c78820bai == null || (c23981Ls = c78820bai.A01) == null) {
                c23981Ls = new C23981Ls();
            }
            C78820bai c78820bai2 = new C78820bai();
            c78820bai2.A00 = c23981Ls2;
            c78820bai2.A01 = c23981Ls;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74282a7k c74282a7k = new C74282a7k();
            c74282a7k.A00 = c78820bai2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74282a7k;
        }
    }

    public C74283a7l A07() {
        C74283a7l c74283a7l;
        this.A0J.set(false);
        synchronized (this.A0E) {
            C74364a94 c74364a94 = this.A04;
            c74283a7l = null;
            if (c74364a94 != null) {
                this.A04 = null;
                A03(this, "detach output");
                OutputStream outputStream = c74364a94.A00;
                C65054Vlt.A17(outputStream, 0);
                c74283a7l = new C74283a7l();
                c74283a7l.A00 = outputStream;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c74283a7l;
    }

    public void A08() {
        A03(this, "[dispose]");
        boolean A0H = A0H() | A0I();
        A09();
        if (A0H) {
            A05();
            this.A07 = null;
            A0A();
        } else {
            A03(this, "[dispose] pipeline already deactivated; buffer caches disposed only");
        }
        if (this.A0N) {
            this.A0C.A01();
        }
    }

    public final void A09() {
        A03(this, "[abortSends]");
        C76367amj c76367amj = this.A0A;
        Object obj = c76367amj.A01;
        synchronized (obj) {
            c76367amj.A03.set(true);
            obj.notifyAll();
        }
        C76367amj c76367amj2 = this.A0B;
        Object obj2 = c76367amj2.A01;
        synchronized (obj2) {
            c76367amj2.A03.set(true);
            obj2.notifyAll();
        }
    }

    public final void A0A() {
        this.A00 = null;
        this.A01 = null;
        this.A07 = AbstractC71803Yog.A0z(this, 72);
        this.A0O = null;
        this.A02 = null;
    }

    public final void A0B() {
        A03(this, "[reviveSends]");
        this.A0B.A02();
        this.A0A.A02();
    }

    public void A0C(AbstractC75844abT abstractC75844abT) {
        synchronized (this.A0E) {
            if (this.A04 != null) {
                throw AnonymousClass001.A0R("output already attached");
            }
            EnumC73520Ztz A00 = abstractC75844abT.A00();
            A03(this, AnonymousClass002.A0P("attach output ", A00));
            if (this.A0O == null || !abstractC75844abT.A06) {
                this.A0O = abstractC75844abT.A01;
            }
            if (this.A02 == null || !abstractC75844abT.A06) {
                InterfaceC80469c4S interfaceC80469c4S = abstractC75844abT.A00;
                this.A02 = interfaceC80469c4S;
                if (interfaceC80469c4S != null) {
                    ((C78822bak) interfaceC80469c4S).A00.setOnSend(AbstractC71803Yog.A0z(this, 73));
                }
            }
            OutputStream outputStream = abstractC75844abT.A03;
            WritableByteChannel newChannel = Channels.newChannel(outputStream);
            C65054Vlt.A0r(newChannel);
            C65054Vlt.A0v(A00);
            C74364a94 c74364a94 = new C74364a94();
            c74364a94.A00 = outputStream;
            c74364a94.A01 = newChannel;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = c74364a94;
        }
    }

    public final void A0D(AbstractC75844abT abstractC75844abT, C78820bai c78820bai) {
        C23981Ls c23981Ls;
        C23981Ls c23981Ls2;
        C65054Vlt.A13(abstractC75844abT);
        synchronized (this.A0E) {
            if (this.A03 != null) {
                throw AnonymousClass001.A0R("input already attached");
            }
            if (this.A00 == null || !abstractC75844abT.A06) {
                InterfaceC80468c4R interfaceC80468c4R = abstractC75844abT.A01;
                this.A00 = interfaceC80468c4R;
                if (interfaceC80468c4R != null) {
                    ((C78821baj) interfaceC80468c4R).A00.onReceived = new VVE(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                }
            }
            if (this.A01 == null || !abstractC75844abT.A06) {
                this.A01 = abstractC75844abT.A00;
                this.A07 = AbstractC71803Yog.A0z(this, 72);
            }
            EnumC73520Ztz A00 = abstractC75844abT.A00();
            C78820bai c78820bai2 = null;
            if (c78820bai != null) {
                c23981Ls = c78820bai.A00;
                c23981Ls2 = c78820bai.A01;
            } else {
                c23981Ls = null;
                c23981Ls2 = null;
            }
            StringBuilder A0v = AnonymousClass001.A0v(A00, "attach input ");
            A0v.append(" rollover(queued=");
            A0v.append(c23981Ls);
            A03(this, AbstractC213819z.A0Y(c23981Ls2, ", received=", A0v));
            if (c78820bai != null) {
                C23981Ls c23981Ls3 = c78820bai.A00;
                ArrayList A0w = AbstractC213719y.A0w(c23981Ls3);
                Iterator<E> it = c23981Ls3.iterator();
                while (it.hasNext()) {
                    AbstractC71805Yoi.A1J(A0w, it);
                }
                C23981Ls c23981Ls4 = new C23981Ls(A0w);
                C23981Ls c23981Ls5 = c78820bai.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(c23981Ls5);
                Iterator<E> it2 = c23981Ls5.iterator();
                while (it2.hasNext()) {
                    AbstractC71805Yoi.A1J(A0w2, it2);
                }
                C23981Ls c23981Ls6 = new C23981Ls(A0w2);
                c78820bai2 = new C78820bai();
                c78820bai2.A00 = c23981Ls4;
                c78820bai2.A01 = c23981Ls6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            InputStream inputStream = abstractC75844abT.A02;
            ReadableByteChannel newChannel = Channels.newChannel(inputStream);
            C65054Vlt.A0r(newChannel);
            C65054Vlt.A0w(A00);
            C74464aAl c74464aAl = new C74464aAl();
            c74464aAl.A01 = c78820bai2;
            c74464aAl.A02 = inputStream;
            c74464aAl.A03 = newChannel;
            c74464aAl.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c74464aAl;
        }
        if (this.A0H.get()) {
            A01(this);
        }
        A0C(abstractC75844abT);
    }

    public void A0E(Function1 function1) {
        C75937adE c75937adE = this.A0C;
        Thread.currentThread().getId();
        RunnableC79249biW runnableC79249biW = new RunnableC79249biW(this, function1);
        if (c75937adE.A02.get()) {
            return;
        }
        try {
            c75937adE.A00.execute(new RunnableC79247biU(c75937adE, runnableC79249biW));
        } catch (RejectedExecutionException unused) {
        }
    }

    public boolean A0F() {
        if (!this.A0H.compareAndSet(false, true)) {
            return false;
        }
        A03(this, "Input activated");
        A01(this);
        return true;
    }

    public boolean A0G() {
        if (!this.A0J.compareAndSet(false, true)) {
            return false;
        }
        A03(this, "Output activated");
        this.A0C.A07 = AbstractC71803Yog.A10(this, 53);
        return true;
    }

    public boolean A0H() {
        A03(this, "input deactivated");
        return this.A0H.compareAndSet(true, false);
    }

    public boolean A0I() {
        A03(this, "output deactivated");
        this.A0C.A07 = null;
        return this.A0J.compareAndSet(true, false);
    }
}
