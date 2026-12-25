package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RKo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55105RKo {
    public String A00;
    public String A01;
    public InterfaceC102348j4H A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public C55105RKo(String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = str;
        this.A02 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final synchronized void A00() {
        this.A04 = true;
        if (this.A05 && !this.A03) {
            this.A03 = true;
            this.A02.invoke(this.A01, this.A00);
        }
    }

    public final void A01(A79 a79, Function1 function1) {
        a79.A01(C51802Plx.A00(this, function1, 46));
        a79.A00(C52190Pso.A00(this, 60));
    }

    public final synchronized void A02(String str) {
        boolean z = this.A05;
        if (!z) {
            this.A05 = true;
            z = true;
            this.A00 = str;
        }
        if (this.A04 && z && !this.A03) {
            this.A03 = true;
            this.A02.invoke(this.A01, this.A00);
        }
    }
}
