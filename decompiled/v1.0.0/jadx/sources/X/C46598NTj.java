package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NTj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46598NTj extends AbstractC24801Rh {
    public final Function0 A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final CharSequence A03;

    public C46598NTj(C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0) {
        this.A02 = migColorScheme;
        this.A03 = charSequence;
        this.A00 = function0;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        return new C90454fJ(EnumC34541qG.A2A, EnumC90404fE.A04, new C43582Lz(null, null, C45191MoA.A02(this, 51)), null, this.A01, null, null, null, EnumC43222Km.A0J, null, this.A02, this.A03, C0PC.A01, true);
    }
}
