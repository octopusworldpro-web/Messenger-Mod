package X;

import android.util.SparseArray;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.Vtu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65515Vtu {
    public final SparseArray A00 = AbstractC65048Vlm.A0S();
    public final C68019X2m A01;
    public final C68020X2n A02;

    @NeverInline
    public C65515Vtu(C68019X2m c68019X2m, C68020X2n c68020X2n) {
        this.A02 = c68020X2n;
        this.A01 = c68019X2m;
    }

    public static final C65286Vq7 A00(C65515Vtu c65515Vtu, C8P1 c8p1, int i) {
        WeakReference A0y = AbstractC213519w.A0y(c8p1);
        String valueOf = String.valueOf(i);
        return new C65286Vq7(C65286Vq7.A09, null, null, valueOf, AbstractC213619x.A0m(new C65518Vtx(new C65516Vtv(c65515Vtu, A0y, i), new C65517Vtw(AbstractC213719y.A0U(((AbstractC65351VrC) c8p1.A02).A0A)), A0y)), false);
    }
}
