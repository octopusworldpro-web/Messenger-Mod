package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112075hs implements InterfaceC111725hG {
    public final FbUserSession A00;
    public final InterfaceC27349Dqv A01 = C112085ht.A00;
    public final Function1 A02 = new C21840ArX(new C58792yF(), new C21845Arc(30), 0);

    public C112075hs(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public C9fW A00(C8GR c8gr, C8AQ c8aq, C134876q2 c134876q2, int i) {
        InterfaceC165338Le E0A;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq != null && (E0A = DAq.E0A()) != null) {
            ImmutableList CPN = E0A.CPN();
            ImmutableList CPR = E0A.CPR();
            ImmutableList CPL = E0A.CPL();
            if (CPL != null) {
                int min = Math.min(CPN.size(), Math.min(CPR.size(), CPL.size()));
                String DeG = c8gr.DeG(i);
                boolean A0x = AnonymousClass002.A0x(c8gr.Bll(i));
                ArrayList A11 = AnonymousClass001.A11();
                for (int i2 = 0; i2 < min; i2++) {
                    int A00 = AnonymousClass001.A00(AbstractC213619x.A0V(CPR, i2));
                    int A002 = AnonymousClass001.A00(AbstractC213619x.A0V(CPN, i2));
                    if (A00 < 0 || A002 <= 0) {
                        C15700sj.A0G("MagicWordsFromBlobMetadataAdder", "Invalid Magic word metadata");
                    } else {
                        C22547BDz c22547BDz = new C22547BDz(A00, A002, (String) AbstractC213619x.A0V(CPL, i2));
                        if (!A0x || ((F3X) this.A02.invoke(C02460Cn.A00(c134876q2.A0I, c134876q2.A0J))).A01(c22547BDz, DeG)) {
                            A11.add(c22547BDz);
                        }
                    }
                }
                if (!A11.isEmpty()) {
                    return new C9fW(A11);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        return A00(c8gr, c8aq, c134876q2, i);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return 80;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
