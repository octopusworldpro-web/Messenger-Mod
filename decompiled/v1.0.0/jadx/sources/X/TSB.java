package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TSB extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C41732Dl A02;
    public InterfaceC114895n9 A03;
    public InterfaceC64471VcI A04;
    public BTR A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(315736172, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1128);
            c2kw.A0B(315736173, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, C57907SgR.A00(A0F, 80));
            InterfaceC64471VcI interfaceC64471VcI = this.A04;
            InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
            c2kw.A0B(315736174, 0);
            C137616v8 c137616v8 = (C137616v8) C2KY.A00(c2kw, new C57263SOk(DD3, 3), new Object[]{DD3});
            c2kw.A08();
            AbstractC152927kC abstractC152927kC = (AbstractC152927kC) interfaceC64471VcI.BfK();
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(315736175, 0);
            ImmutableList immutableList = abstractC152927kC.A00;
            List A17 = AbstractC23096Bae.A17(c2kw, new VQA(35, abstractC152927kC, c137616v8, booleanValue), new Object[]{immutableList, c137616v8, bool});
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : A17) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C1HM G76 = this.A05.G76(this.A02, this.A03, (C6v9) obj, C92368fay.A00, i);
                if (G76 != null) {
                    A11.add(G76);
                }
                i = i2;
            }
            Integer A0S = (abstractC152927kC.EG9(V0E.A00) || abstractC152927kC.EG9(V0F.A00) || abstractC152927kC.EG9(V0D.A00)) ? AnonymousClass001.A0S(immutableList) : null;
            boolean EG9 = abstractC152927kC.EG9(V0G.A00);
            int i3 = this.A00;
            boolean A1S = AbstractC166128Os.A1S(A0F);
            C65054Vlt.A17(A0z, 3);
            TSA tsa = new TSA();
            tsa.A05 = EG9;
            tsa.A00 = i3;
            tsa.A04 = A1S;
            tsa.A03 = A0z;
            tsa.A02 = A11;
            tsa.A01 = A0S;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tsa;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
