package X;

/* renamed from: X.0Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04490Mb {
    public static C04490Mb A04;
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;

    public synchronized Long A01() {
        Long l;
        l = this.A00;
        if (l == null) {
            l = Long.valueOf(C0DA.A00());
            this.A00 = l;
        }
        return l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0005, code lost:
    
        if (r0 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized Long A02(boolean z) {
        Long l;
        if (!z) {
            l = this.A01;
        }
        l = Long.valueOf(C0DA.A00());
        this.A01 = l;
        return l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0005, code lost:
    
        if (r0 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized String A03(boolean z) {
        String str;
        if (!z) {
            str = this.A02;
        }
        str = C008904r.A00().toString();
        this.A02 = str;
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0005, code lost:
    
        if (r0 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized String A04(boolean z) {
        String str;
        if (!z) {
            str = this.A03;
        }
        str = C008904r.A00().toString();
        this.A03 = str;
        return str;
    }

    public static synchronized C04490Mb A00() {
        C04490Mb c04490Mb;
        synchronized (C04490Mb.class) {
            c04490Mb = A04;
            if (c04490Mb == null) {
                c04490Mb = new C04490Mb();
                A04 = c04490Mb;
            }
        }
        return c04490Mb;
    }
}
