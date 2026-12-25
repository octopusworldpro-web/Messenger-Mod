package X;

import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.34V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34V {
    public int A00;
    public final int A01;
    public final Queue A02;

    public C34V(int i, int i2, int i3) {
        if (i <= 0) {
            throw AbstractC213519w.A0i();
        }
        if (i2 < 0) {
            throw AbstractC213519w.A0i();
        }
        if (i3 < 0) {
            throw AbstractC213519w.A0i();
        }
        this.A01 = i2;
        this.A02 = new LinkedList();
        this.A00 = i3;
    }
}
