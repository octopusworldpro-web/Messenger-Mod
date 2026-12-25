package X;

import android.util.LruCache;
import com.facebook.memorytimeline.MemoryTimeline;
import java.util.HashMap;

/* renamed from: X.9mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197609mo implements InterfaceC22897BTg {
    public int A00;
    public LruCache A01;
    public LruCache A02;
    public MemoryTimeline A03;

    @Override // X.InterfaceC22897BTg
    public HashMap Ae0(int i) {
        C14Q c14q;
        C03800Is A00 = C4u0.A00(C0O1.A00, (C4u0) this.A03, this.A00, false, false);
        HashMap hashMap = new HashMap();
        LruCache lruCache = this.A01;
        Integer valueOf = Integer.valueOf(i);
        C03800Is c03800Is = (C03800Is) lruCache.remove(valueOf);
        C03800Is c03800Is2 = (C03800Is) this.A02.remove(valueOf);
        if (c03800Is != null && c03800Is2 != null) {
            HashMap hashMap2 = new HashMap();
            for (C14Q c14q2 : c03800Is2.A00) {
                hashMap2.put(c14q2.A00, c14q2);
            }
            HashMap hashMap3 = new HashMap();
            for (C14Q c14q3 : A00.A00) {
                hashMap3.put(c14q3.A00, c14q3);
            }
            for (C14Q c14q4 : c03800Is.A00) {
                C0IL c0il = c14q4.A00;
                if (c0il != C0IL.A0d && c0il != C0IL.A08 && c0il != C0IL.A1D && (c14q = (C14Q) hashMap2.get(c0il)) != null) {
                    String A11 = C0PJ.A11("_", c0il.A02(), "_", AbstractC04910Og.A00(c0il.A01));
                    long A03 = c14q4.A03();
                    long A032 = c14q.A03();
                    hashMap.put(C0PJ.A0c("start", A11), Long.valueOf(A03));
                    hashMap.put(C0PJ.A0c("end", A11), Long.valueOf(A032));
                    hashMap.put(C0PJ.A0c("accum", A11), Long.valueOf(A032 - A03));
                    C14Q c14q5 = (C14Q) hashMap3.get(c0il);
                    if (c14q5 != null) {
                        hashMap.put(C0PJ.A0c("after", A11), Long.valueOf(c14q5.A03() - A032));
                    }
                }
            }
        }
        return hashMap;
    }

    @Override // X.InterfaceC22897BTg
    public void Atp(int i) {
        MemoryTimeline memoryTimeline = this.A03;
        this.A01.put(Integer.valueOf(i), C4u0.A00(C0O1.A01, (C4u0) memoryTimeline, this.A00, false, false));
    }

    @Override // X.InterfaceC22897BTg
    public void Aux(int i) {
        MemoryTimeline memoryTimeline = this.A03;
        this.A02.put(Integer.valueOf(i), C4u0.A00(C0O1.A02, (C4u0) memoryTimeline, this.A00, false, false));
    }
}
