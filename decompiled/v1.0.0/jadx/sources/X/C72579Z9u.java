package X;

import androidx.lifecycle.MutableLiveData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Z9u, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72579Z9u extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public C76689avF A02;
    public List A03;
    public Function0 A04;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r34 != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(85397249, 0);
        try {
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A01, c2kw));
            c2kw.A0B(85397250, 0);
            boolean A1X = AbstractC213719y.A1X(AbstractC71805Yoi.A0M(this.A00, c2kw), true);
            C76689avF c76689avF = this.A02;
            C57968ShQ c57968ShQ = new C57968ShQ(this, 11);
            boolean z = this.A03.isEmpty() ? false : true;
            C72585ZAa c72585ZAa = new C72585ZAa(c76689avF);
            long A0C = AbstractC71804Yoh.A0C();
            return new NWC(c76689avF, null, null, c72585ZAa, C2a0.A08, null, null, null, null, null, null, null, null, null, null, c57968ShQ, null, new C58003Shz(this, A03, 4), 2132017628, 2132017627, A0C, A0C, false, z, true, A1X, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
