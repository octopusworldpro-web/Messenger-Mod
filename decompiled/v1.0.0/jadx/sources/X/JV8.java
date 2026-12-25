package X;

import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JV8 implements Function {
    public static final JV8 A00 = new JV8();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ?? r0;
        K5U Bw1;
        K96 Bw6;
        EnumC36453IjH BwI;
        K5W AFX = ((K5X) obj).AFX();
        K5V Bw5 = AFX.Bw5();
        String str = "DELETED";
        if ((Bw5 != null ? Bw5.Bw1() : null) != null) {
            r0 = AnonymousClass001.A11();
            K5V Bw52 = AFX.Bw5();
            if (Bw52 != null && (Bw1 = Bw52.Bw1()) != null && (Bw6 = Bw1.Bw6()) != null) {
                K5T BwH = Bw6.BwH();
                if (BwH != null && (BwI = BwH.BwI()) != null) {
                    str = BwI.name();
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Bw6.BCm());
                while (A0I.hasNext()) {
                    r0.add(AbstractC75179aN4.A00(((K5S) A0I.next()).AFW()));
                }
            }
        } else {
            r0 = C92368fay.A00;
        }
        C36711Inu c36711Inu = new C36711Inu();
        c36711Inu.A01 = str;
        c36711Inu.A02 = r0;
        c36711Inu.A00 = System.currentTimeMillis();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36711Inu;
    }
}
