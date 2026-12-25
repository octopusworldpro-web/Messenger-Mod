package X;

import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.07G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07G {
    public C17Z A00;
    public long A01;
    public final int A02;
    public final long A03;
    public final MultiBufferLogger A04;
    public final String A05;
    public final ThreadLocal A06 = new ThreadLocal();
    public final boolean A07;
    public final int[] A08;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r6.A0A(r12, 0) != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C07G c07g, int i, int i2, int i3, int i4, long j, boolean z, boolean z2, boolean z3) {
        C01d c01d;
        if (!A04(c07g, i, z) || (c01d = C01d.A0D) == null) {
            return;
        }
        long j2 = (i2 << 16) & QplEventsProvider.UNIQUE_ID_MASK;
        if (z2 && (!z || i4 == 0)) {
            j2 |= QplEventsProvider.SUSPECT_TIMESTAMP_FLAG;
        }
        if (c07g.A03 != ((i3 << 32) | i)) {
            int i5 = 0;
            int i6 = 0;
            if (c01d.A03.get() != 0) {
                do {
                    TraceContext traceContext = (TraceContext) c01d.A05.get(i5);
                    if (traceContext != null) {
                        i6 |= traceContext.A01;
                    }
                    i5++;
                } while (i5 < 4);
            }
            if ((i6 & C02990Ez.A01) != 0) {
            }
            c07g.A04.writeStandardEntry(i4 == 0 ? 4 : 8, 46, j, i4, i, 0, j2);
        }
        j2 |= QplEventsProvider.TRIGGER_EVENT_FLAG;
        if (z3) {
            c07g.A01 = j;
        }
        c07g.A04.writeStandardEntry(i4 == 0 ? 4 : 8, 46, j, i4, i, 0, j2);
    }

    public static void A03(C07G c07g, String str, String str2, int i, int i2, long j, long j2, boolean z, boolean z2) {
        int i3;
        int i4;
        long j3;
        int i5;
        if (i2 <= c07g.A02) {
            if (!z || !c07g.A07) {
                int[] iArr = c07g.A08;
                if ((iArr.length < 1 || iArr[0] != -1) && Arrays.binarySearch(iArr, i) < 0) {
                    return;
                }
            }
            MultiBufferLogger multiBufferLogger = c07g.A04;
            long j4 = j2 | ((i2 << 60) & QplEventsProvider.EVENT_LEVEL_MASK);
            if (z2) {
                i3 = 5;
                i4 = 50;
                i5 = 0;
                j3 = j;
            } else {
                i3 = 7;
                i4 = 50;
                j3 = 0;
                i5 = 0;
            }
            int writeStandardEntry = multiBufferLogger.writeStandardEntry(i3, i4, j3, i5, i, i5, j4);
            multiBufferLogger.writeBytesEntry(1, 83, writeStandardEntry, str);
            if (str2 != null) {
                multiBufferLogger.writeBytesEntry(1, 57, multiBufferLogger.writeBytesEntry(1, 56, writeStandardEntry, "QPL::data"), str2);
            }
        }
    }

    @NeverInline
    public static boolean A04(C07G c07g, int i, boolean z) {
        if (!z || !c07g.A07) {
            int[] iArr = c07g.A08;
            if ((iArr.length < 1 || iArr[0] != -1) && Arrays.binarySearch(iArr, i) < 0) {
                return false;
            }
        }
        return true;
    }

    public static void A02(C07G c07g, String str, String str2, int i, int i2, int i3, long j, short s, boolean z) {
        int length;
        int length2;
        String str3 = str;
        if (str == null || str2 == null || (length = str3.length()) == 0 || (length2 = str2.length()) == 0) {
            return;
        }
        if (!z || !c07g.A07) {
            int[] iArr = c07g.A08;
            if ((iArr.length < 1 || iArr[0] != -1) && Arrays.binarySearch(iArr, i) < 0) {
                return;
            }
        }
        if (str3.equals("loom_id")) {
            return;
        }
        if (length > 512) {
            str3 = C0PJ.A0c(AnonymousClass001.A0j(str3, 509), "...");
        }
        long j2 = s | ((i2 << 16) & QplEventsProvider.UNIQUE_ID_MASK);
        MultiBufferLogger multiBufferLogger = c07g.A04;
        int i4 = 0;
        int writeBytesEntry = multiBufferLogger.writeBytesEntry(1, 56, multiBufferLogger.writeStandardEntry(5, 59, j, 0, i, 0, j2 | QplEventsProvider.SUSPECT_TIMESTAMP_FLAG), str3);
        if (length2 > 512) {
            int i5 = 0;
            do {
                i4 += 512;
                writeBytesEntry = multiBufferLogger.writeBytesEntry(1, 57, writeBytesEntry, str2.substring(i5, Math.min(length2, i4)));
                i5 = i4;
            } while (i4 < length2);
        } else {
            multiBufferLogger.writeBytesEntry(1, 57, writeBytesEntry, str2);
        }
        C01d c01d = C01d.A0D;
        if (c01d != null) {
            long j3 = (i3 << 32) | i;
            if (c07g.A03 == j3) {
                String A0q = C0PJ.A0q(str3, ":", str2);
                TraceContext A03 = C01d.A03(c01d, null, C00I.A01 | C02990Ez.A01, j3);
                if (A03 != null) {
                    synchronized (c01d) {
                        AnonymousClass078 A01 = C01d.A01(c01d);
                        synchronized (A01) {
                            C207016o c207016o = new C207016o();
                            c207016o.A00 = A03;
                            c207016o.A01 = A0q;
                            A01.sendMessage(A01.obtainMessage(7, c207016o));
                        }
                    }
                }
            }
        }
    }

    public void A05(C18b c18b) {
        String A0A;
        int markerId = c18b.getMarkerId();
        if (!c18b.Ebx() || !this.A07) {
            int[] iArr = this.A08;
            if ((iArr.length < 1 || iArr[0] != -1) && Arrays.binarySearch(iArr, markerId) < 0) {
                return;
            }
        }
        C17Z c17z = this.A00;
        if (c17z != null) {
            if (c17z.A09(c18b.getMarkerId(), c18b.CEI(), c18b.Cc7(), c18b.Bl0(), c18b.Ebx())) {
                return;
            }
        }
        A01(this, c18b.getMarkerId(), c18b.Do7(), c18b.CEI(), 0, c18b.Cc7(), c18b.Ebx(), !c18b.Ec1(), false);
        C01d c01d = C01d.A0D;
        if (c01d == null || (A0A = c01d.A0A(c18b.getMarkerId(), 0)) == null) {
            return;
        }
        c18b.ABg("loom_id", A0A);
    }

    public C07G(MultiBufferLogger multiBufferLogger, String str, int[] iArr, int i, long j, boolean z) {
        this.A03 = j;
        this.A05 = str;
        this.A02 = i;
        this.A08 = iArr;
        this.A07 = z;
        this.A04 = multiBufferLogger;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0068, code lost:
    
        if (r3[0] == (-1)) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x006f, code lost:
    
        if (java.util.Arrays.binarySearch(r3, r15) >= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C07G c07g, int i, int i2, int i3, int i4, int i5, long j, short s, boolean z, boolean z2, boolean z3) {
        int i6 = i4;
        if (!z || !c07g.A07) {
            int[] iArr = c07g.A08;
            if (iArr.length >= 1) {
            }
        }
        long j2 = s | ((i2 << 16) & QplEventsProvider.UNIQUE_ID_MASK);
        if (z2 && (!z || i5 == 0)) {
            j2 |= QplEventsProvider.SUSPECT_TIMESTAMP_FLAG;
        }
        c07g.A04.writeStandardEntry(i5 == 0 ? 4 : 8, 47, j, i5, i, 0, j2);
        C01d c01d = C01d.A0D;
        if (c01d != null) {
            long j3 = (i3 << 32) | i;
            if (c07g.A03 == j3) {
                int i7 = C00I.A01 | C02990Ez.A01;
                if (z3) {
                    i6 = (int) ((j - c07g.A01) / 1000000);
                }
                TraceContext A03 = C01d.A03(c01d, null, i7, j3);
                if (A03 != null) {
                    synchronized (c01d) {
                        AnonymousClass078 A01 = C01d.A01(c01d);
                        synchronized (A01) {
                            A01.sendMessage(A01.obtainMessage(5, i6, 0, A03));
                        }
                    }
                }
            }
            TraceContext A032 = C01d.A03(c01d, null, C00I.A01 | C02990Ez.A01, j3);
            if (A032 != null) {
                C01d.A04(c01d, A032);
                android.util.Log.w("Profilo/TraceControl", C0PJ.A0c("STOP PROFILO_TRACEID: ", AnonymousClass074.A02(A032.A06)));
                synchronized (c01d) {
                    AnonymousClass078 A012 = C01d.A01(c01d);
                    synchronized (A012) {
                        A012.sendMessage(A012.obtainMessage(6, A032));
                    }
                }
            }
        }
    }
}
