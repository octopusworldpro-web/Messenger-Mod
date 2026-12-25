package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Objects;
import java.util.List;

/* renamed from: X.8o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176898o8 implements VZU {
    public final int A00;
    public final C56662uH A01;
    public final EnumC56682uJ A02;
    public final MigColorScheme A03;
    public final InterfaceC57865Sfj A04;
    public final Long A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;

    public C176898o8(C56662uH c56662uH, EnumC56682uJ enumC56682uJ, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, Long l, List list, int i, boolean z, boolean z2) {
        this.A04 = interfaceC57865Sfj;
        this.A01 = c56662uH;
        this.A03 = migColorScheme;
        this.A00 = i;
        this.A07 = z;
        this.A02 = enumC56682uJ;
        this.A08 = z2;
        this.A05 = l;
        this.A06 = list;
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176898o8.class)) {
            return false;
        }
        C176898o8 c176898o8 = (C176898o8) vzu;
        return Objects.equal(this.A04, c176898o8.A04) && Objects.equal(this.A01, c176898o8.A01) && Objects.equal(this.A03, c176898o8.A03) && this.A00 == c176898o8.A00 && this.A07 == c176898o8.A07 && this.A02 == c176898o8.A02 && this.A08 == c176898o8.A08 && C65054Vlt.areEqual(this.A06, c176898o8.A06);
    }
}
