package X;

import java.util.Objects;

/* renamed from: X.ebr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88936ebr implements InterfaceC91733fQQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC86632dt0 A01;
    public final /* synthetic */ C86203dl3 A02;
    public final /* synthetic */ C88935ebq A03;

    public C88936ebr(AbstractC86632dt0 abstractC86632dt0, C86203dl3 c86203dl3, C88935ebq c88935ebq, int i) {
        this.A00 = i;
        this.A01 = abstractC86632dt0;
        this.A02 = c86203dl3;
        this.A03 = c88935ebq;
    }

    @Override // X.InterfaceC91733fQQ
    public /* synthetic */ void F2D(C86203dl3 c86203dl3) {
    }

    @Override // X.InterfaceC91733fQQ
    public void F2V(C86203dl3 c86203dl3) {
        AZ3.A01("ConcurrentFrontBackController", "Auxiliary camera connected successfully");
        C87324e7N c87324e7N = this.A03.A02;
        C87343e7o.A03((C87343e7o) Objects.requireNonNull(c87324e7N.A08), this);
        int i = this.A00;
        AbstractC86632dt0 abstractC86632dt0 = this.A01;
        if (C87324e7N.A04(abstractC86632dt0, c87324e7N, i)) {
            return;
        }
        C86203dl3 c86203dl32 = this.A02;
        abstractC86632dt0.A04(new C86203dl3(c86203dl32.A02, c86203dl3, c86203dl32.A03, ((C86203dl3) Objects.requireNonNull(c86203dl32)).A01, c86203dl32.A04));
    }

    @Override // X.InterfaceC91733fQQ
    public void F2f(Exception exc) {
        C87343e7o.A03((C87343e7o) Objects.requireNonNull(this.A03.A02.A08), this);
        AZ3.A02("ConcurrentFrontBackController", C0PJ.A1X("Failed to connect second camera for concurrent front-back mode: ", exc));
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
