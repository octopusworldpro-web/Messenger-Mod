package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59708TQh extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132020383);
        int i = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i = C23I.A03;
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A17(migColorScheme, 0);
        C39840KFf c39840KFf = new C39840KFf(null, c23i, new C63073Utm(this, 0), migColorScheme, A0H, null, A0H, null, this.A04);
        String str = this.A01;
        return new C25032CPu(null, migColorScheme, EnumC34381pr.A03, new C63088Uu1(this, 2), str, null, C0PC.A00, Collections.singletonList(c39840KFf), 0, 0, C23991BsO.A0J, true, false, true, true);
    }
}
