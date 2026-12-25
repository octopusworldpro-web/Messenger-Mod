package X;

import java.lang.ref.WeakReference;

/* renamed from: X.cVX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81995cVX {
    public final Integer A01;
    public final String A02;
    public final WeakReference A03;
    public final Object A04 = AnonymousClass001.A0W();
    public long A00 = -1;

    public C81995cVX(InterfaceC71355Yh0 interfaceC71355Yh0, Integer num, String str) {
        this.A01 = num;
        this.A02 = str;
        this.A03 = AbstractC213519w.A0y(interfaceC71355Yh0);
    }

    public final void A00(C81996cVY c81996cVY) {
        synchronized (this.A04) {
            long j = c81996cVY.A00;
            if (j > this.A00) {
                this.A00 = j;
                InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) this.A03.get();
                if (interfaceC71355Yh0 != null) {
                    if (this.A01.intValue() != 0) {
                        interfaceC71355Yh0.AtZ(this.A02, c81996cVY.A01);
                    } else {
                        interfaceC71355Yh0.AtV(this.A02, c81996cVY.A01);
                    }
                }
            }
        }
    }
}
