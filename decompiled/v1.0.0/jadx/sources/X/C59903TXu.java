package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TXu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59903TXu extends AbstractC24801Rh {
    public static final C56662uH A06 = AbstractC56652uG.A0B;
    public static final long A07 = C2LC.A0f(-2);
    public int A00;
    public FbUserSession A01;
    public C57162vJ A02;
    public C42682Li2 A03;
    public MigColorScheme A04;
    public List A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int size;
        Object[] objArr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-280793641, 0);
        try {
            List list = this.A05;
            String A0o = AbstractC45135MnE.A0o(c2kw, new VND(this, 5), new Object[]{list, this.A02});
            if (A0o.length() == 0) {
                i = 2131886561;
                size = list.size();
                objArr = new Object[]{AbstractC213619x.A0N(list)};
            } else {
                i = 2131886562;
                size = list.size();
                objArr = new Object[]{AbstractC213619x.A0N(list), A0o};
            }
            String A0L = C2a9.A0L(c2kw, objArr, i, size);
            c2kw.A0B(-280793640, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PNO(c2kw, this, 14), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A0B(-280793639, 0);
            UPQ upq = (UPQ) C2KY.A00(c2kw, new C81614cPG(this, 37), new Object[]{list});
            c2kw.A08();
            c2kw.A0B(-280793638, 0);
            List<InterfaceC57865Sfj> A17 = AbstractC23096Bae.A17(c2kw, new C57983Shf(this, upq, 37), new Object[]{upq, this.A03});
            c2kw.A0B(-280793637, 0);
            Integer valueOf = Integer.valueOf(upq.A00);
            MigColorScheme migColorScheme = this.A04;
            C171798fY c171798fY = (C171798fY) C2KY.A00(c2kw, new PLZ(2, this, c2kw, upq), new Object[]{valueOf, migColorScheme});
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0G = AbstractC43162Ke.A0G(C2LX.A07(A0L2, A0L), C5N9.A0Z(A07));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A0w = AbstractC213719y.A0w(A17);
            for (InterfaceC57865Sfj interfaceC57865Sfj : A17) {
                FbUserSession fbUserSession = this.A01;
                C56662uH c56662uH = A06;
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                A0w.add(new C2uK(fbUserSession, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, "SendToManyChatFacepile", false));
            }
            A11.add(AbstractC61895USe.A00(c171798fY, A02, C2LX.A01(A0L2), A0w, 9));
            return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
