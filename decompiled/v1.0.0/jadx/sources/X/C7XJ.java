package X;

import java.io.IOException;
import java.io.Writer;
import java.nio.channels.ClosedChannelException;
import java.nio.channels.FileLockInterruptionException;
import java.nio.channels.NonWritableChannelException;

/* renamed from: X.7XJ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7XJ implements C5M3 {
    public static final ThreadLocal A03 = new ThreadLocal() { // from class: X.4tA
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new byte[2048];
        }
    };
    public static final ThreadLocal A04 = new ThreadLocal() { // from class: X.4tB
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new char[1024];
        }
    };
    public final C94654nN A00;
    public final Object A01;
    public volatile C5NE A02;

    public C7XJ(C94654nN c94654nN, Object obj) {
        this.A00 = c94654nN;
        this.A01 = obj;
    }

    public C5NE A00() {
        return C95074o8.A01().A02(((C148997cp) this).A00);
    }

    public void A01() {
    }

    public void A02() {
        ((C148997cp) this).A00.reset();
    }

    public void A03(Writer writer) {
        writer.write(((C148997cp) this).A00.toString());
    }

    @Override // X.C5M3
    public final boolean EFf() {
        boolean z;
        C5NE c5ne = this.A02;
        if (c5ne == null) {
            return false;
        }
        synchronized (c5ne) {
            z = c5ne.A01 == this;
        }
        return z;
    }

    @Override // X.InterfaceC105435Kx
    public boolean EWB() {
        return false;
    }

    @Override // X.InterfaceC105435Kx
    public final void Em0() {
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("mBatchLock is null, and it should be locked");
        }
        this.A02.A03(this);
        A01();
        C5NE c5ne = this.A02;
        c5ne.getClass();
        c5ne.A03(this);
        c5ne.A00();
    }

    @Override // X.InterfaceC105435Kx
    public final void GrH(Writer writer) {
        if (!EFf()) {
            lock();
        }
        A03(writer);
        C94654nN c94654nN = this.A00;
        writer.write(93);
        writer.write(44);
        C009504z A01 = c94654nN.A02.A01();
        try {
            c94654nN.A01.A00(A01);
            C94924nq c94924nq = c94654nN.A00;
            if (c94924nq != null) {
                c94924nq.A00(A01);
            }
            C014307m.A00().A04(A01, writer);
            A01.A03();
            writer.write(125);
            writer.flush();
        } catch (Throwable th) {
            A01.A03();
            throw th;
        }
    }

    @Override // X.C5M3
    public final void lock() {
        this.A02 = A00();
        C5NE c5ne = this.A02;
        synchronized (c5ne) {
            if (c5ne.A05()) {
                C15700sj.A0L("BatchLockState", "Attempting to lock a deleted entry: %s (owned by %s)", c5ne.A02, c5ne.A01);
            }
            if (c5ne.A01 == this) {
                throw AnonymousClass001.A0R("Trying to re-enter the lock");
            }
            while (c5ne.A01 != null) {
                try {
                    c5ne.wait();
                } catch (InterruptedException unused) {
                }
            }
            if (!(c5ne instanceof C5NF)) {
                C106935Uz c106935Uz = (C106935Uz) c5ne;
                while (c106935Uz.A00 == null) {
                    try {
                        try {
                            try {
                                try {
                                    c106935Uz.A00 = c106935Uz.A02.lock();
                                } catch (ClosedChannelException e) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append("File channel is closed prematurely or opened non-writable for: ");
                                    throw AbstractC213519w.A0p(AnonymousClass001.A0g(((C5NE) c106935Uz).A02, A0s), e);
                                }
                            } catch (IOException | NonWritableChannelException e2) {
                                throw AbstractC213519w.A0p("Failed to lock the file due to an IOException!", e2);
                            }
                        } catch (FileLockInterruptionException e3) {
                            C15700sj.A0R("CrossProcessBatchLock", e3, "Interrupted while waiting to lock the file: %s", ((C5NE) c106935Uz).A02);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            c5ne.A01 = this;
        }
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{lockKey=");
        A0s.append(this.A01);
        A0s.append(";hasLock=");
        A0s.append(EFf());
        return AnonymousClass002.A0T(A0s);
    }

    @Override // X.C5M3
    public final void unlock() {
        if (this.A02 == null) {
            throw AnonymousClass001.A0R("mBatchLock is null, and it should be locked");
        }
        this.A02.A03(this);
        C5NE c5ne = this.A02;
        c5ne.getClass();
        c5ne.A02(this);
        A02();
        this.A02.A01();
        this.A02 = null;
    }
}
