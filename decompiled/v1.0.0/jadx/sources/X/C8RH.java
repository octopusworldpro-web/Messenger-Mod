package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.8RH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RH implements BP6 {
    public final String A00;
    public final List A01;
    public final boolean A02;

    public C8RH(String str, List list, boolean z) {
        this.A00 = str;
        this.A01 = list;
        this.A02 = z;
    }

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        return new C167428Uv(c166438Qd, c8q2, this, abstractC21999AuF);
    }

    public String toString() {
        return C0PJ.A12("ShapeGroup{name='", this.A00, "' Shapes: ", Arrays.toString(this.A01.toArray()), '}');
    }
}
