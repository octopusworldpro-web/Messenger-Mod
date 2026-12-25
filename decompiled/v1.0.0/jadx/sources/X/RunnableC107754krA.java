package X;

import java.io.File;

/* renamed from: X.krA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107754krA implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$setResumed$1";
    public final /* synthetic */ C107501kmc A00;
    public final /* synthetic */ boolean A01;

    public RunnableC107754krA(C107501kmc c107501kmc, boolean z) {
        this.A01 = z;
        this.A00 = c107501kmc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0030, code lost:
    
        if (r6.A00 <= 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0039, code lost:
    
        if (r6.A05 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0056, code lost:
    
        if (r11 == false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x002d A[Catch: all -> 0x00b3, TryCatch #1 {all -> 0x00b3, blocks: (B:8:0x0012, B:43:0x0018, B:46:0x0021, B:50:0x0029, B:52:0x002d, B:54:0x0033, B:56:0x0036, B:58:0x003c, B:60:0x0040, B:65:0x004c), top: B:7:0x0012, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0036 A[Catch: all -> 0x00b3, TryCatch #1 {all -> 0x00b3, blocks: (B:8:0x0012, B:43:0x0018, B:46:0x0021, B:50:0x0029, B:52:0x002d, B:54:0x0033, B:56:0x0036, B:58:0x003c, B:60:0x0040, B:65:0x004c), top: B:7:0x0012, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0040 A[Catch: all -> 0x00b3, TryCatch #1 {all -> 0x00b3, blocks: (B:8:0x0012, B:43:0x0018, B:46:0x0021, B:50:0x0029, B:52:0x002d, B:54:0x0033, B:56:0x0036, B:58:0x003c, B:60:0x0040, B:65:0x004c), top: B:7:0x0012, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x004c A[Catch: all -> 0x00b3, TryCatch #1 {all -> 0x00b3, blocks: (B:8:0x0012, B:43:0x0018, B:46:0x0021, B:50:0x0029, B:52:0x002d, B:54:0x0033, B:56:0x0036, B:58:0x003c, B:60:0x0040, B:65:0x004c), top: B:7:0x0012, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0045  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        C106988kUQ c106988kUQ;
        boolean z5 = this.A01;
        if (z5) {
            C107303kgz c107303kgz = this.A00.A0Y;
            boolean z6 = false;
            Integer num = null;
            boolean z7 = false;
            boolean z8 = false;
            C107024kVP c107024kVP = c107303kgz.A02;
            synchronized (c107024kVP.A07) {
                synchronized (c107024kVP) {
                    try {
                        if (c107024kVP.A08) {
                            z3 = false;
                        } else {
                            boolean z9 = c107024kVP.A08;
                            boolean z10 = false;
                            if (!c107024kVP.A04 && (z9 || c107024kVP.A01 <= 0)) {
                                z = false;
                                int i = c107024kVP.A02;
                                int i2 = z9 ? 0 : 1;
                                int i3 = i + i2;
                                z2 = z;
                                int i4 = c107024kVP.A03;
                                Integer valueOf = i3 == i4 ? Integer.valueOf(i3) : null;
                                boolean z11 = i3 > i4;
                                if (!z) {
                                    if (c107024kVP.A05) {
                                        z10 = true;
                                    }
                                }
                                if (!z2 && valueOf == null) {
                                    z3 = false;
                                }
                                z8 = z2;
                                num = valueOf;
                                z6 = z11;
                                z7 = z10;
                                z3 = true;
                            }
                            z = true;
                            int i5 = c107024kVP.A02;
                            if (z9) {
                            }
                            int i32 = i5 + i2;
                            if (z) {
                            }
                            int i42 = c107024kVP.A03;
                            if (i32 == i42) {
                            }
                            if (i32 > i42) {
                            }
                            if (!z) {
                            }
                            if (!z2) {
                                z3 = false;
                            }
                            z8 = z2;
                            num = valueOf;
                            z6 = z11;
                            z7 = z10;
                            z3 = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z3) {
                    Integer num2 = null;
                    if (!z8) {
                        z4 = false;
                    } else if (C107303kgz.A04(c107303kgz, (File) c107303kgz.A04.getValue(), 1, true)) {
                        z4 = true;
                    } else {
                        c106988kUQ = new C106988kUQ(null, false, false);
                        synchronized (c107024kVP) {
                            try {
                                C107303kgz.A02(c106988kUQ, c107303kgz);
                            } finally {
                            }
                        }
                    }
                    if (num != null && C107303kgz.A04(c107303kgz, (File) c107303kgz.A03.getValue(), num.intValue(), z6)) {
                        num2 = num;
                    }
                    c106988kUQ = new C106988kUQ(num2, z4, z7 && C107303kgz.A04(c107303kgz, (File) c107303kgz.A04.getValue(), 0, false));
                    synchronized (c107024kVP) {
                    }
                }
            }
        }
        C107501kmc c107501kmc = this.A00;
        c107501kmc.A0H = z5;
        if (z5) {
            C107501kmc.A09(c107501kmc);
        } else {
            C107501kmc.A0A(c107501kmc);
        }
    }
}
