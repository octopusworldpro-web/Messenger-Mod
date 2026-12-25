package X;

/* renamed from: X.XnT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69347XnT implements InterfaceC71041Ybl {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C66089W9j A01;

    public C69347XnT(C66089W9j c66089W9j, int i) {
        this.A01 = c66089W9j;
        this.A00 = i;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        XLZ xlz;
        C66089W9j c66089W9j = this.A01;
        c66089W9j.A0I = false;
        c66089W9j.A0L = false;
        int i = c66089W9j.A00;
        int i2 = this.A00;
        c66089W9j.A00 = i2;
        if (i == i2 || (xlz = c66089W9j.A0C) == null) {
            return;
        }
        xlz.A00(i, i2);
    }
}
