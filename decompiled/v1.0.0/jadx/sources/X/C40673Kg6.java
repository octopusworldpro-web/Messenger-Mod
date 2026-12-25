package X;

import android.text.Layout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kg6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40673Kg6 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0o(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f()), C2LC.A0C());
        ArrayList A11 = AnonymousClass001.A11();
        C40536Kds A08 = C41332KrM.A08(c2kw.A0E);
        CharSequence charSequence = this.A01;
        C41332KrM c41332KrM = A08.A01;
        c41332KrM.A07 = charSequence;
        c41332KrM.A05 = C23I.A03;
        c41332KrM.A04 = EnumC43312Kv.A0B;
        c41332KrM.A06 = this.A00;
        c41332KrM.A02 = Layout.Alignment.ALIGN_NORMAL;
        A08.A0E();
        C41332KrM c41332KrM2 = A08.A01;
        if (c41332KrM2 != null) {
            A11.add(c41332KrM2);
        }
        return new C43342Ky(A09, null, null, null, null, null, null, null, A11, false);
    }
}
