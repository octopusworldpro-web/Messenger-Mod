package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NMl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46418NMl extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(AbstractC43162Ke.A0W(A0M, AbstractC23095Bad.A0g()), this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        KDD.A1D(c2kw, A0M, A11, new C50786PNe(this, 2));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
