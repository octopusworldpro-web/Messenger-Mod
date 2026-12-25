package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.TQf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59706TQf extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public UM1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC97784t7 A0w = KDB.A0w();
        boolean z = false;
        String A03 = Emoji.A03(this.A00, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Drawable Bmy = A0w.Bmy(c25611Wa.A03(), A03, c25611Wa.A04().getDimensionPixelSize(2132410389));
        if (Bmy == null) {
            return null;
        }
        int i = this.A02;
        if (i != -1 && this.A01 != i) {
            z = true;
        }
        return AbstractC23097Baf.A0V(Bmy, C23K.A0T(C23K.A0C(C2LX.A07(AbstractC57879Sfy.A0U(C1Yw.A02, c2kw, 2132410389), A03), z ? 0.3f : 1.0f), KD9.A0x(this, 27)));
    }
}
