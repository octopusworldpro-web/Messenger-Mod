package X;

import android.os.Debug;
import com.facebook.memorytimeline.MemoryTimeline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.9mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class EnumC197569mk implements C14U {
    public static final EnumC197569mk A00;
    public static final EnumC197569mk A01;
    public static final EnumC197569mk A02;
    public final C0IL mMemoryTimelineMetric;
    public final HashMap mSurfaceValues = AnonymousClass001.A14();
    public final HashSet mEnteredSurfaceIds = AnonymousClass001.A15();

    static {
        final C0IL c0il = C0IL.A0d;
        A01 = new EnumC197569mk(c0il) { // from class: X.9ml
            @Override // X.C14U
            public int DEi() {
                return 1;
            }
        };
        final C0IL c0il2 = C0IL.A1D;
        A02 = new EnumC197569mk(c0il2) { // from class: X.9mm
            @Override // X.C14U
            public int DEi() {
                return 4;
            }
        };
        final C0IL c0il3 = C0IL.A08;
        A00 = new EnumC197569mk(c0il3) { // from class: X.9mn
            @Override // X.C14U
            public int DEi() {
                return 8;
            }
        };
    }

    public EnumC197569mk(C0IL c0il, String str, int i) {
        this.mMemoryTimelineMetric = c0il;
    }

    public long A00() {
        long freeMemory;
        if (this instanceof C197589mm) {
            freeMemory = Debug.getNativeHeapAllocatedSize();
        } else {
            if (!(this instanceof C197579ml)) {
                long[] jArr = new long[1];
                AbstractC14260qD.A01("/proc/self/statm", C98154tj.A01, jArr);
                return jArr[0] * C98154tj.A00;
            }
            Runtime runtime = Runtime.getRuntime();
            freeMemory = runtime.totalMemory() - runtime.freeMemory();
        }
        return freeMemory / 1024;
    }

    @Override // X.C14U
    public void F9P(C0OW c0ow) {
    }

    @Override // X.C14U
    public void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
        C14Q c14q;
        for (C14Q c14q2 : c03800Is.A00) {
            if (this.mMemoryTimelineMetric.equals(c14q2.A00)) {
                synchronized (this.mSurfaceValues) {
                    Iterator it = this.mEnteredSurfaceIds.iterator();
                    while (it.hasNext()) {
                        C201609wT c201609wT = (C201609wT) this.mSurfaceValues.get((Integer) it.next());
                        if (c201609wT != null && ((c14q = c201609wT.A02) == null || C14Q.A00(c14q, c14q2) == c14q2)) {
                            c201609wT.A02 = c14q2;
                        }
                    }
                }
            }
        }
    }

    @Override // X.C14U
    public boolean Gpf() {
        return true;
    }
}
