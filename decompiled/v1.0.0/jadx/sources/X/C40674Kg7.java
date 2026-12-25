package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.widget.ImageView;
import java.util.ArrayList;

/* renamed from: X.Kg7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40674Kg7 extends AbstractC24801Rh {
    public String A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1010333083, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C57921Sgf(c2kw, 53), new Object[0]);
            c2kw.A0B(1010333084, 0);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(1010333085, 0);
            int A00 = KDA.A00(C4PL.A0t, c25611Wa, c2kw);
            c2kw.A08();
            c2kw.A0B(1010333086, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0z, c25611Wa, c2kw);
            c2kw.A0B(1010333087, 0);
            long A033 = KDE.A03(EnumC41830L6k.A1A, c25611Wa, c2kw);
            c2kw.A0B(1010333088, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PLA(A03, A00, 9), new Object[]{Integer.valueOf(A03), Integer.valueOf(A00)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC46262aA.A00(A06, ImageView.ScaleType.CENTER_CROP, C23K.A0d(C23K.A05(LRP.A00, AbstractC166108Oq.A0M(c23j, C2LC.A0C())), true), false));
            C2LP c2lp = C2LP.A02;
            C1Yw A01 = AbstractC42994Lp4.A01(L4M.A03, c25611Wa, C23K.A02(A02, KDD.A0N(KDA.A0H(AbstractC23096Bae.A0I(c23j, C2LC.A0f(-6)), 54), A032, A033)), 16.0f);
            ArrayList A112 = AnonymousClass001.A11();
            Integer num = C0PC.A0N;
            C42911LnM A002 = C42911LnM.A00(this.A00, null, C0PC.A0C, true);
            C42511Lde c42511Lde = new C42511Lde(this.A01, null);
            A112.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, EnumC38281y3.A2J, null, null, c42511Lde, A002, null, EnumC41747L3f.A04, null, null, null, null, num, C0PC.A00, false, true));
            A11.add(new C43342Ky(A01, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
