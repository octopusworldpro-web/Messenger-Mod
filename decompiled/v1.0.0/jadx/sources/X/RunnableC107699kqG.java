package X;

import java.io.File;

/* renamed from: X.kqG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107699kqG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameSetupGuard$publishSoon$1";
    public final /* synthetic */ C107303kgz A00;

    public RunnableC107699kqG(C107303kgz c107303kgz) {
        this.A00 = c107303kgz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0024, code lost:
    
        if (r5.A00 <= 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (r5.A05 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004b, code lost:
    
        if (r11 == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0021 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:6:0x000c, B:9:0x0015, B:13:0x001d, B:15:0x0021, B:17:0x0027, B:19:0x002a, B:21:0x0030, B:23:0x0035, B:28:0x0041), top: B:5:0x000c, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002a A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:6:0x000c, B:9:0x0015, B:13:0x001d, B:15:0x0021, B:17:0x0027, B:19:0x002a, B:21:0x0030, B:23:0x0035, B:28:0x0041), top: B:5:0x000c, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:6:0x000c, B:9:0x0015, B:13:0x001d, B:15:0x0021, B:17:0x0027, B:19:0x002a, B:21:0x0030, B:23:0x0035, B:28:0x0041), top: B:5:0x000c, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:6:0x000c, B:9:0x0015, B:13:0x001d, B:15:0x0021, B:17:0x0027, B:19:0x002a, B:21:0x0030, B:23:0x0035, B:28:0x0041), top: B:5:0x000c, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x003a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        C106988kUQ c106988kUQ;
        boolean z4 = false;
        Integer num = null;
        boolean z5 = false;
        boolean z6 = false;
        C107303kgz c107303kgz = this.A00;
        C107024kVP c107024kVP = c107303kgz.A02;
        synchronized (c107024kVP.A07) {
            synchronized (c107024kVP) {
                try {
                    boolean z7 = c107024kVP.A08;
                    boolean z8 = false;
                    if (!c107024kVP.A04 && (z7 || c107024kVP.A01 <= 0)) {
                        z = false;
                        int i = c107024kVP.A02;
                        int i2 = z7 ? 0 : 1;
                        int i3 = i + i2;
                        boolean z9 = z;
                        int i4 = c107024kVP.A03;
                        Integer valueOf = i3 == i4 ? Integer.valueOf(i3) : null;
                        boolean z10 = i3 > i4;
                        if (!z) {
                            if (c107024kVP.A05) {
                                z8 = true;
                            }
                        }
                        z2 = z9 || valueOf != null;
                        z6 = z9;
                        num = valueOf;
                        z4 = z10;
                        z5 = z8;
                    }
                    z = true;
                    int i5 = c107024kVP.A02;
                    if (z7) {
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
                    if (z9) {
                    }
                    z6 = z9;
                    num = valueOf;
                    z4 = z10;
                    z5 = z8;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                Integer num2 = null;
                if (!z6) {
                    z3 = false;
                } else if (C107303kgz.A04(c107303kgz, (File) c107303kgz.A04.getValue(), 1, true)) {
                    z3 = true;
                } else {
                    c106988kUQ = new C106988kUQ(null, false, false);
                    synchronized (c107024kVP) {
                        try {
                            C107303kgz.A02(c106988kUQ, c107303kgz);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                if (num != null && C107303kgz.A04(c107303kgz, (File) c107303kgz.A03.getValue(), num.intValue(), z4)) {
                    num2 = num;
                }
                c106988kUQ = new C106988kUQ(num2, z3, z5 && C107303kgz.A04(c107303kgz, (File) c107303kgz.A04.getValue(), 0, false));
                synchronized (c107024kVP) {
                }
            }
        }
    }
}
