package X;

import java.util.List;

/* renamed from: X.hMn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97747hMn {
    public static final List A03 = AnonymousClass001.A11();
    public Object A00;
    public C97747hMn A01;
    public C96083gqG A02;

    public static C97747hMn A00(Object obj, C96083gqG c96083gqG) {
        List list = A03;
        synchronized (list) {
            int size = list.size();
            if (size <= 0) {
                C97747hMn c97747hMn = new C97747hMn();
                c97747hMn.A00 = obj;
                c97747hMn.A02 = c96083gqG;
                return c97747hMn;
            }
            C97747hMn c97747hMn2 = (C97747hMn) list.remove(size - 1);
            c97747hMn2.A00 = obj;
            c97747hMn2.A02 = c96083gqG;
            c97747hMn2.A01 = null;
            return c97747hMn2;
        }
    }
}
