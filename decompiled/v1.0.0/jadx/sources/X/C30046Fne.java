package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fne, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30046Fne implements C13X {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;

    public C30046Fne(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C28983Egn c28983Egn = (C28983Egn) C57822wX.A01(98343);
        int i = this.A01;
        int i2 = this.A00;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c28983Egn.A00);
        C29785FhE c29785FhE = new C29785FhE();
        c29785FhE.A01 = i;
        c29785FhE.A00 = i2;
        c29785FhE.A02 = A0R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29785FhE;
    }
}
