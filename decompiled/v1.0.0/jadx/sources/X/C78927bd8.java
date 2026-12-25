package X;

import java.io.Closeable;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bd8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78927bd8 implements Closeable {
    public boolean A00;
    public boolean A01;
    public final Object A02 = AnonymousClass001.A0W();
    public final List A03 = AnonymousClass001.A11();
    public final ScheduledExecutorService A04 = C49472gS.A03.A02;

    public C74548aCB A00() {
        C74548aCB c74548aCB;
        synchronized (this.A02) {
            if (this.A01) {
                throw AnonymousClass001.A0R("Object already closed");
            }
            c74548aCB = new C74548aCB();
            c74548aCB.A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c74548aCB;
    }

    public boolean A01() {
        boolean z;
        synchronized (this.A02) {
            if (this.A01) {
                throw AnonymousClass001.A0R("Object already closed");
            }
            z = this.A00;
        }
        return z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A02) {
            if (!this.A01) {
                List list = this.A03;
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("close");
                }
                list.clear();
                this.A01 = true;
            }
        }
    }

    public String toString() {
        return String.format(Locale.US, "%s@%s[cancellationRequested=%s]", AnonymousClass001.A0f(this), Integer.toHexString(hashCode()), Boolean.toString(A01()));
    }
}
