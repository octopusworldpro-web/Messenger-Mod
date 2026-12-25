package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CIB extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C68240XBd A02;
    public MigColorScheme A03;
    public String[] A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1225833851, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 312);
            int A00 = AbstractC23097Baf.A00(A0G) == -1 ? this.A00 : AbstractC23097Baf.A00(A0G);
            InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A07(this.A01, 1, 81984);
            ArrayList A11 = AnonymousClass001.A11();
            String[] strArr = this.A04;
            int length = strArr.length;
            int i = 0;
            while (i < length) {
                String str = strArr[i];
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                EnumC55802sj enumC55802sj = EnumC55802sj.A04;
                Drawable DA7 = interfaceC27607Dvn.DA7(context, new Reaction(enumC55802sj, str));
                String D9s = interfaceC27607Dvn.D9s(new Reaction(enumC55802sj, str));
                if (DA7 != null) {
                    int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410459);
                    DA7.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
                    C23J c23j = C1Yw.A02;
                    long A07 = C2LC.A07();
                    C1Yw A072 = C2LX.A07(C23K.A0T(C23K.A0b(C23K.A0C(AbstractC43162Ke.A0k(c23j, C5N9.A0Z(A07), C5N9.A0Z(A07)), A00 == i ? 1.0f : 0.49019608f), true), new VVZ(i, 16, A0G, this)), D9s);
                    CGG cgg = new CGG();
                    cgg.A00 = dimensionPixelSize;
                    cgg.A01 = dimensionPixelSize;
                    cgg.A02 = DA7;
                    cgg.A03 = A072;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(cgg);
                }
                i++;
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(new C130296hV(C0CO.A00(c2kw.A0E.A0B, 25.0f), this.A03.BOk()), c23j2), AbstractC23095Bad.A0f(), AbstractC23096Bae.A0m(9));
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A113, it);
            }
            A112.add(new C2LR(A0o, null, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(c23j2, null, null, null, c2lq, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
