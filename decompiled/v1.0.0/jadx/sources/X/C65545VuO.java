package X;

import java.util.Objects;

/* renamed from: X.VuO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65545VuO implements InterfaceC71165Ydo {
    public C65531VuA A00 = null;
    public final C8P1 A01;

    public C65545VuO(C8P1 c8p1) {
        this.A01 = c8p1;
    }

    @Override // X.InterfaceC71165Ydo
    public /* bridge */ /* synthetic */ void AeQ(Object obj, int i) {
        C65531VuA c65531VuA = (C65531VuA) obj;
        this.A00 = c65531VuA;
        AbstractC65373VrY.A04(this.A01).A0B(((C65531VuA) Objects.requireNonNull(c65531VuA)).A01, i);
    }
}
