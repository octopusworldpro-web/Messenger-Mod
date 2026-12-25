package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kjo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40901Kjo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1X4 A01;
    public OYa A02;
    public MigColorScheme A03;
    public Function1 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0H = KDA.A0H(A0M, 52);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0l = AbstractC43162Ke.A0l(A0H, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A07));
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC97784t7 A0w = KDB.A0w();
        ShapeDrawable A05 = AbstractC23097Baf.A05();
        Paint paint = A05.getPaint();
        MigColorScheme migColorScheme = this.A03;
        paint.setColor(migColorScheme.D1u());
        C2LQ c2lq = C2LQ.A04;
        C1Yw A07 = MigColorScheme.A07(AbstractC43162Ke.A0I(A0M, AbstractC23098Bag.A0c()), migColorScheme);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0T = C23K.A0T(C23K.A02(A05, A0M), this.A04);
        long A0B = C2LC.A0B();
        C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0T, A0B), null, null, AbstractC213619x.A0K(), null)), c2kw, 2132031492);
        ArrayList A113 = AnonymousClass001.A11();
        OYa oYa = this.A02;
        String str = oYa.A03;
        C45532Wi c45532Wi = (C45532Wi) A0w;
        int i = AbstractC20406A1t.A00;
        Drawable Bmx = c45532Wi.Bmx(str, i);
        if (Bmx == null) {
            C2s4 c2s4 = InterfaceC97784t7.A00;
            Bmx = c45532Wi.Bmx(C2s4.A01, i);
            if (Bmx == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        AbstractC23094Bac.A1F(Bmx, C2LX.A03(AbstractC23096Bae.A0O(A0M, C2LC.A09())), A113);
        A112.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
        C1Yw A0V2 = AbstractC23095Bad.A0V(AbstractC43162Ke.A02(AbstractC43162Ke.A09(A0M, A0B)), c2kw, 2132031502);
        ArrayList A114 = AnonymousClass001.A11();
        C40608Kf2 A08 = C41358Krm.A08(c2kw.A0E);
        A08.A2C(migColorScheme);
        A08.A2D(C2a9.A0H(c2kw, 2132031517));
        C41358Krm c41358Krm = A08.A01;
        c41358Krm.A0S = true;
        c41358Krm.A05 = 1;
        A08.A1Z(this.A01);
        A08.A0L();
        AbstractC23095Bad.A1M(A08, c2zy);
        A08.A01.A0L = oYa.A04;
        A08.A2B(new C43582Lz(null, null, KD9.A0x(this, 78)));
        A08.A01.A0U = true;
        C41358Krm A26 = A08.A26();
        if (A26 != null) {
            A114.add(A26);
        }
        A112.add(new C43342Ky(A0V2, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(A07, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
    }
}
