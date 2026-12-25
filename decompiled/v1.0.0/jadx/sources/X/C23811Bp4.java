package X;

/* renamed from: X.Bp4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23811Bp4 implements C4J0 {
    public final C25991Xn A00;
    public final C96224qI A01;

    public C23811Bp4(C25991Xn c25991Xn) {
        this.A00 = c25991Xn;
        this.A01 = new C96224qI(c25991Xn.A08.A0E(), 0);
    }

    @Override // X.C4J0
    public C1XH Ake(InterfaceC83164Bq interfaceC83164Bq) {
        C25991Xn c25991Xn = this.A00;
        C25611Wa c25611Wa = c25991Xn.A08;
        C1HM c1hm = c25991Xn.A07;
        if (c1hm instanceof C1U5) {
            C1U5 c1u5 = (C1U5) c1hm;
            if (c1u5.A0i()) {
                c1u5.A0g(interfaceC83164Bq);
                C1XH A10 = c1u5.A10(c25611Wa);
                if (A10 != null) {
                    AbstractC52922mq.A01(A10, c25611Wa.A02);
                }
                return A10;
            }
        }
        throw AnonymousClass001.A0P("Trying to apply previous render data to component that doesn't support it");
    }

    @Override // X.C4J0
    public C96224qI C9w() {
        return this.A01;
    }

    @Override // X.C4J0
    public boolean DbA() {
        return false;
    }

    @Override // X.C4J0
    public InterfaceC83164Bq G1S() {
        C1HM c1hm = this.A00.A07;
        if (c1hm instanceof C1U5) {
            C1U5 c1u5 = (C1U5) c1hm;
            if (c1u5.A0i()) {
                InterfaceC83164Bq A0e = c1u5.A0e();
                if (A0e != null) {
                    return A0e;
                }
                throw AnonymousClass001.A0O();
            }
        }
        throw AnonymousClass001.A0P("Trying to record previous render data to component that doesn't support it");
    }
}
