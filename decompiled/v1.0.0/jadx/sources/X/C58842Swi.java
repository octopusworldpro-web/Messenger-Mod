package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Swi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58842Swi extends AbstractC62773Et {
    public Function1 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC62773Et
    public void A02() {
        this.A01 = true;
    }

    @Override // X.AbstractC62773Et
    public void A07() {
        this.A01 = false;
        this.A03 = false;
        this.A02 = false;
        AbstractC213619x.A1W(false, this.A00);
    }

    @Override // X.AbstractC62773Et
    public void A08(boolean z) {
        AbstractC213619x.A1W(z, this.A00);
    }

    public final void A09() {
        if (this.A01 && this.A03) {
            this.A03 = false;
            this.A02 = true;
        }
    }
}
