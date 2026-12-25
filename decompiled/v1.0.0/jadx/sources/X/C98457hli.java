package X;

import androidx.compose.foundation.lazy.LazyListState;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hli, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98457hli implements InterfaceC101309ikv {
    public final /* synthetic */ InterfaceC100981idf A00;
    public final /* synthetic */ LazyListState A01;

    public C98457hli(InterfaceC100981idf interfaceC100981idf, LazyListState lazyListState) {
        this.A01 = lazyListState;
        this.A00 = interfaceC100981idf;
    }

    @Override // X.InterfaceC101309ikv
    public float AYl(float f, float f2) {
        float abs = Math.abs(f2);
        List A00 = C98684hpS.A00(this.A01);
        int i = 0;
        if (!A00.isEmpty()) {
            int size = A00.size();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                i += ((C98497hmM) ((InterfaceC100983idh) it.next())).A05;
            }
            i /= size;
        }
        float f3 = abs - i;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return f3 * Math.signum(f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        if (java.lang.Math.abs(r7) <= java.lang.Math.abs(r8)) goto L28;
     */
    @Override // X.InterfaceC101309ikv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float AZ5(float f) {
        char c;
        InterfaceC101475iop interfaceC101475iop;
        LazyListState lazyListState = this.A01;
        List A00 = C98684hpS.A00(lazyListState);
        int size = A00.size();
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.POSITIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) A00.get(i);
            if (!(interfaceC100983idh instanceof InterfaceC101475iop) || (interfaceC101475iop = (InterfaceC101475iop) interfaceC100983idh) == null || !interfaceC101475iop.Cjr()) {
                lazyListState.A02();
                lazyListState.A02();
                lazyListState.A02();
                int i2 = ((C98497hmM) interfaceC100983idh).A04;
                lazyListState.A02();
                float f4 = i2 - 0.0f;
                if (f4 <= 0.0f && f4 > f2) {
                    f2 = f4;
                }
                if (f4 >= 0.0f && f4 < f3) {
                    f3 = f4;
                }
            }
        }
        if (Math.abs(f) >= ((C98684hpS) lazyListState.A0J.getValue()).A0C.GiN(400.0f)) {
            c = f <= 0.0f ? (char) 2 : (char) 0;
            f2 = f3;
            if (f2 != Float.POSITIVE_INFINITY || f2 == Float.NEGATIVE_INFINITY) {
                return 0.0f;
            }
            return f2;
        }
        if (c == 0) {
        }
        if (f2 != Float.POSITIVE_INFINITY) {
        }
        return 0.0f;
    }
}
