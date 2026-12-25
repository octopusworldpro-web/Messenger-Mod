package X;

import android.content.Context;

/* renamed from: X.RyK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56618RyK implements C13X, InterfaceC07450cF {
    public final int $t = 1;
    public Object A00;
    public final Object A01;
    public final Object A02;

    public C56618RyK(WZ0 wz0, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        this.A02 = interfaceC71458Yip;
        this.A00 = c8p1;
        this.A01 = wz0;
    }

    public QXY A00() {
        QXY qxy = (QXY) this.A00;
        if (qxy != null) {
            return qxy;
        }
        C53221QSf c53221QSf = (C53221QSf) this.A02;
        String A01 = AbstractC21272AcR.A01(c53221QSf);
        QXY qxy2 = new QXY((Context) this.A01, c53221QSf.A00, A01);
        this.A00 = qxy2;
        return qxy2;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return this.$t != 0 ? C65404Vs3.A05((InterfaceC71458Yip) this.A02, (C8P1) this.A00, 32) : A00();
    }

    public C56618RyK(Context context, C53221QSf c53221QSf) {
        this.A02 = c53221QSf;
        this.A01 = context;
    }
}
