package X;

import java.util.Objects;

/* renamed from: X.ebq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88935ebq implements InterfaceC91733fQQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC86632dt0 A01;
    public final /* synthetic */ C87324e7N A02;

    public C88935ebq(AbstractC86632dt0 abstractC86632dt0, C87324e7N c87324e7N, int i) {
        this.A00 = i;
        this.A01 = abstractC86632dt0;
        this.A02 = c87324e7N;
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void F2D(C86203dl3 c86203dl3) {
    }

    @Override // X.InterfaceC91733fQQ
    public void F2V(C86203dl3 c86203dl3) {
        AZ3.A01("ConcurrentFrontBackController", "Main camera connected successfully");
        C87324e7N c87324e7N = this.A02;
        C87343e7o.A03(c87324e7N.A09, this);
        int i = this.A00;
        AbstractC86632dt0 abstractC86632dt0 = this.A01;
        if (C87324e7N.A04(abstractC86632dt0, c87324e7N, i)) {
            return;
        }
        Objects.requireNonNull(c87324e7N.A08);
        C87343e7o c87343e7o = c87324e7N.A08;
        C88936ebr c88936ebr = new C88936ebr(abstractC86632dt0, c86203dl3, this, i);
        c88936ebr.hashCode();
        c87343e7o.A0T.A02(c88936ebr);
        AZ3.A01("ConcurrentFrontBackController", "Calling onResume for the auxiliary camera");
        c87324e7N.A08.A0G(false);
    }

    @Override // X.InterfaceC91733fQQ
    public void F2f(Exception exc) {
        C87343e7o.A03(this.A02.A09, this);
        AZ3.A02("ConcurrentFrontBackController", "Failed to connect first camera for concurrent front-back mode");
        this.A01.A03(exc);
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void F2i(C87343e7o c87343e7o, String str, String str2) {
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void F6S() {
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void F6U(Exception exc) {
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void FUv() {
    }
}
