package X;

import android.content.Context;

/* renamed from: X.0hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10330hO implements InterfaceC10320hN {
    public java.util.Map A00;
    public C0A9[] A01;
    public C0A8[] A02;
    public final Context A03;

    public abstract String A01();

    public abstract String A02();

    public abstract String A03();

    @Override // X.InterfaceC10320hN
    public synchronized C0A8[] Be8() {
        C0A8[] c0a8Arr;
        c0a8Arr = this.A02;
        if (c0a8Arr == null) {
            c0a8Arr = C0A8.A00(A02());
            this.A02 = c0a8Arr;
        }
        return c0a8Arr;
    }

    @Override // X.InterfaceC10320hN
    public synchronized java.util.Map BgI() {
        java.util.Map map;
        map = this.A00;
        if (map == null) {
            map = C0DM.A00(A03());
            this.A00 = map;
        }
        return map;
    }

    @Override // X.InterfaceC10320hN
    public synchronized C0A9[] CFK() {
        C0A9[] c0a9Arr;
        c0a9Arr = this.A01;
        if (c0a9Arr == null) {
            c0a9Arr = C0A9.A01(this.A03, A01());
            this.A01 = c0a9Arr;
        }
        return c0a9Arr;
    }

    public AbstractC10330hO(Context context) {
        this.A03 = context;
    }
}
