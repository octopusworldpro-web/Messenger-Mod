package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CJZ extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public C1Yw A03;
    public MigColorScheme A04;
    public Integer A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable A0F;
        C90004eR c90004eR;
        int i;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        int intValue = this.A05.intValue();
        if (intValue == 0) {
            A0F = A0G.A0F(EnumC34401pt.A7I, 0);
            int BiC = this.A04.BiC();
            c90004eR = new C90004eR(BiC, BiC);
            i = 2132022490;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A0F = A0G.A0F(EnumC34401pt.A5s, 0);
            int i2 = this.A00;
            c90004eR = new C90004eR(i2, i2);
            i = 2132037438;
        }
        String A0H = C2a9.A0H(c2kw, i);
        C25611Wa c25611Wa = c2kw.A0E;
        C90494fN A08 = C90484fM.A08(c25611Wa);
        MigColorScheme migColorScheme = this.A04;
        A08.A2C(migColorScheme);
        A08.A2B(A0F);
        A08.A2D(A0H);
        A08.A28(32.0f);
        EnumC87784a7 enumC87784a7 = EnumC87784a7.A0B;
        C90484fM c90484fM = A08.A01;
        c90484fM.A05 = enumC87784a7;
        c90484fM.A04 = c90004eR;
        A08.A1M(this.A02);
        A08.A1I(AbstractC61905USp.A00(c25611Wa.A0B, migColorScheme, C2a9.A01(c2kw, 2132410378)));
        C2L3.A00(A08, this.A03);
        return A08.A26();
    }
}
