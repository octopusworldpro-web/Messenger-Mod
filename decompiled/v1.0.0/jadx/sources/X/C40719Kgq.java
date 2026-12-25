package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kgq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40719Kgq extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        MigColorScheme migColorScheme = this.A00;
        String A0H = C2a9.A0H(c2kw, this.A02 ? 2132031165 : 2132031164);
        return new C41157KoV(new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A0M, AnonymousClass234.A07, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0H()), EnumC43222Km.A0J, migColorScheme, C0PC.A01), null, null, C23I.A05, EnumC66963Wie.A03, migColorScheme, C2a9.A0H(c2kw, 2132031133), C0PC.A00, A0H, this.A01, Integer.MAX_VALUE, true);
    }
}
