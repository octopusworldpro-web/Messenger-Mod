package X;

import java.lang.reflect.Method;

/* renamed from: X.koM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107603koM implements InterfaceC108103kxz {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107603koM(Object obj, Method method, int i) {
        this.$t = i;
        if (i != 0) {
            this.A01 = method;
            this.A00 = obj;
        } else {
            this.A00 = method;
            this.A01 = obj;
        }
    }
}
