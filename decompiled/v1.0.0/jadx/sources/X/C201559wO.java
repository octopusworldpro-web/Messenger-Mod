package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201559wO {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public C8YE A04;
    public C8YE A05;
    public C8YE A06;
    public Integer A07;

    public final C8YE A00(View view, final WE0 we0, Function0 function0, float f, float f2, float f3) {
        this.A03++;
        C8YE c8ye = new C8YE(we0, view, f);
        C8YH c8yh = c8ye.A01;
        c8yh.A03(400.0f);
        c8yh.A02(1.0f);
        c8ye.A03(f3);
        c8ye.A04 = f2;
        c8ye.A05(new InterfaceC71042Ybm() { // from class: X.3oD
            @Override // X.InterfaceC71042Ybm
            public final void Etp(float f4, float f5) {
                WE0 we02 = WE0.this;
                if (we02.equals(AbstractC65239VpJ.A0C)) {
                    this.A00 = f5;
                    return;
                }
                boolean equals = we02.equals(AbstractC65239VpJ.A0I);
                C201559wO c201559wO = this;
                if (equals) {
                    c201559wO.A01 = f5;
                } else {
                    c201559wO.A02 = f5;
                }
            }
        });
        c8ye.A04(new C69346XnS(function0));
        return c8ye;
    }
}
