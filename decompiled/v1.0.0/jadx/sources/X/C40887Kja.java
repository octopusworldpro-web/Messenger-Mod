package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Kja, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40887Kja extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public ImmutableList A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C4E3 A26;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C1Yw c1Yw = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0V(c23j, AbstractC23098Bag.A0c()));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        String str = this.A05;
        String str2 = this.A04;
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        ArrayList A112 = AnonymousClass001.A11();
        Drawable A0B = A0G.A0B(fbUserSession, EnumC34541qG.A2V, EnumC90404fE.A04, C2v2.A00(migColorScheme, migColorScheme.BOk()));
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(1);
        A0P.setColor(migColorScheme.DKq());
        AbstractC23097Baf.A13(A0B, AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0T(AbstractC23096Bae.A0I(C23K.A02(A0P, c23j), C2LC.A0e(34.0f)), C2LC.A0f(57)), null, null, AbstractC213619x.A0K(), null)), A112, true);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
        A0Z.A2H();
        A0Z.A2E();
        A0Z.A2b(migColorScheme);
        A0Z.A2A();
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1I(A0Z, c2zy);
        AbstractC23097Baf.A1P(A0Z, A112);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1O(A08, str2);
        A08.A2b(migColorScheme);
        A08.A2A();
        C2ZY c2zy2 = C2ZY.A05;
        AbstractC23095Bad.A1I(A08, c2zy2);
        AbstractC23097Baf.A1P(A08, A112);
        if (!immutableList.isEmpty()) {
            ArrayList A113 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                LZZ lzz = (LZZ) it.next();
                Integer num = lzz.A02;
                if (num == C0PC.A00) {
                    CharSequence charSequence = lzz.A01;
                    View.OnClickListener onClickListener = lzz.A00;
                    C9qB A082 = C9qA.A08(c25611Wa);
                    A082.A29(fbUserSession);
                    A082.A2C(charSequence);
                    A082.A2A(migColorScheme);
                    A082.A0L();
                    A082.A0B();
                    A082.A1M(new C43582Lz(null, null, new C58194Sl9(8, onClickListener, c2kw, this)));
                    A26 = A082.A26();
                } else if (num == C0PC.A01) {
                    CharSequence charSequence2 = lzz.A01;
                    View.OnClickListener onClickListener2 = lzz.A00;
                    C24021Bst A083 = C24022Bsu.A08(c25611Wa);
                    A083.A2C(charSequence2);
                    A083.A2A(migColorScheme);
                    A083.A0L();
                    A083.A0B();
                    A083.A1M(new C43582Lz(null, null, new C58194Sl9(9, onClickListener2, c2kw, this)));
                    A26 = A083.A26();
                }
                A113.add(A26);
            }
            A112.add(new C46322aJ(AbstractC43162Ke.A02(AbstractC23098Bag.A0N(c23j, c2zy)), A113, c25611Wa.A0E.A01(AbstractC166108Oq.A02(c2zy2))));
        }
        A112.add(new C43342Ky(AbstractC23098Bag.A0N(c23j, C2ZY.A06), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
