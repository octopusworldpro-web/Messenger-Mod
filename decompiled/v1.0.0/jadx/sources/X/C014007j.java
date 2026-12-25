package X;

import java.nio.CharBuffer;

/* renamed from: X.07j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014007j extends AbstractC10070gt {
    public boolean A00;
    public final ThreadLocal A01 = new ThreadLocal();
    public final ThreadLocal A02 = new ThreadLocal();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C013907i c013907i) {
        C65054Vlt.A17(c013907i, 0);
        if (this.A00) {
            try {
                ThreadLocal threadLocal = this.A01;
                C04220Kw c04220Kw = (C04220Kw) threadLocal.get();
                if (c04220Kw == null) {
                    c04220Kw = new C04220Kw("/proc/self/io");
                    threadLocal.set(c04220Kw);
                }
                c04220Kw.A04();
                if (c04220Kw.A05) {
                    c013907i.rcharBytes = A00(c04220Kw);
                    c013907i.wcharBytes = A00(c04220Kw);
                    c013907i.syscrCount = A00(c04220Kw);
                    c013907i.syscwCount = A00(c04220Kw);
                    c013907i.readBytes = A00(c04220Kw);
                    c013907i.writeBytes = A00(c04220Kw);
                    c013907i.cancelledWriteBytes = A00(c04220Kw);
                    ThreadLocal threadLocal2 = this.A02;
                    C04220Kw c04220Kw2 = (C04220Kw) threadLocal2.get();
                    if (c04220Kw2 == null) {
                        c04220Kw2 = new C04220Kw("/proc/self/stat");
                        threadLocal2.set(c04220Kw2);
                    }
                    c04220Kw2.A04();
                    if (c04220Kw2.A05) {
                        int i = 0;
                        do {
                            C04220Kw.A02(c04220Kw2, ' ');
                            i++;
                        } while (i < 11);
                        c013907i.majorFaults = c04220Kw2.A03();
                        while (i < 41) {
                            C04220Kw.A02(c04220Kw2, ' ');
                            i++;
                        }
                        c013907i.blkIoTicks = c04220Kw2.A03();
                        return true;
                    }
                }
            } catch (C0I2 e) {
                C0Kq.A00("DiskMetricsCollector", "Unable to parse disk field", e);
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        r2.flip();
        X.C04220Kw.A02(r4, ' ');
        r1 = r4.A03();
        X.C04220Kw.A02(r4, '\n');
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(C04220Kw c04220Kw) {
        CharBuffer allocate = CharBuffer.allocate(32);
        allocate.clear();
        boolean z = true;
        while (true) {
            if (c04220Kw.A05()) {
                C04220Kw.A01(c04220Kw);
                if (!Character.isWhitespace(c04220Kw.A00)) {
                    if (!allocate.hasRemaining()) {
                        CharBuffer allocate2 = CharBuffer.allocate(allocate.capacity() * 2);
                        allocate.flip();
                        allocate2.put(allocate);
                        allocate = allocate2;
                    }
                    allocate.put(c04220Kw.A00);
                    z = false;
                } else {
                    if (z) {
                        throw new C0I2("Couldn't read string!");
                    }
                    if (c04220Kw.A06) {
                        throw new C0I2("Can only rewind one step!");
                    }
                    c04220Kw.A03--;
                    c04220Kw.A00 = c04220Kw.A01;
                    c04220Kw.A06 = true;
                }
            } else if (z) {
                throw new C0I2("Couldn't read string because file ended!");
            }
        }
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C013907i();
    }
}
