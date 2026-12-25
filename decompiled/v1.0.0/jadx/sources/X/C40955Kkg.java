package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kkg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40955Kkg extends AbstractC24801Rh {
    public C13Y A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public ImmutableList A03;
    public Integer A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131348);
        C39851KFq A01 = ((C39852KFs) AbstractC213519w.A0l(this.A00)).A01(c2kw.A0E, this.A02);
        boolean z = this.A07;
        if (z && this.A04 != null) {
            A00.DrS();
            C2a9.A0H(c2kw, 0);
            throw C0PS.createAndThrow();
        }
        LUV luv = (LUV) A00.DrS();
        C65054Vlt.A0r(luv);
        String A0H = C2a9.A0H(c2kw, 2132029553);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A01(null, A01, interfaceC57544SaK, "", A0H, 0L, !this.A07, this.A06);
        Context context = luv.A00;
        A01.A0L(AbstractC213719y.A0o(context, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), 2132029544));
        if (this.A06 && !z) {
            C5N9.A1M(A00);
            A01.A0A(2132029549);
            C42986Lou c42986Lou = new C42986Lou();
            C42986Lou.A00(c42986Lou, this, 2);
            c42986Lou.A01 = this.A04;
            Iterator<E> it = this.A03.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                c42986Lou.A05((String) A1B.first, Integer.valueOf(AnonymousClass001.A00(A1B.second)));
            }
            C39851KFq.A02(c42986Lou, A01);
        }
        return A01.A07();
    }
}
