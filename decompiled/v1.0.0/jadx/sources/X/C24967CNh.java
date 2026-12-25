package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CNh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24967CNh extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final C1HM A02;
    public final MigColorScheme A03;

    public C24967CNh(C1HM c1hm, MigColorScheme migColorScheme, Function0 function0, int i) {
        this.A02 = c1hm;
        this.A01 = i;
        this.A03 = migColorScheme;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = C23K.A0G(A0M, this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false));
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        AbstractC23094Bac.A1Z(A0a, c2kw, 2132028342);
        A0a.A2a(C23I.A05);
        A0a.A2Z(EnumC43312Kv.A0C);
        A0a.A2b(this.A03);
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1G(A0a, c2zy);
        AbstractC23095Bad.A1D(A0a, c2zy);
        A0a.A1g(C2LD.A0A, 16.0f);
        A0a.A1M(new C43582Lz(null, null, new C45191MoA(this, 91)));
        AbstractC166128Os.A10(A0a, A11);
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
