package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.CQLResultSet;

/* renamed from: X.5jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112875jC implements InterfaceC111725hG {
    public final C13Y A00 = new C57762wR(49225);
    public final InterfaceC27349Dqv A01 = C112885jD.A00;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C112835j8 A05;
    public final InterfaceC111725hG A06;

    public C112875jC(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC111725hG interfaceC111725hG) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A04 = threadKey;
        this.A06 = interfaceC111725hG;
        this.A05 = new C112835j8(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC111725hG
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C137356uf CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Long DED;
        CQLResultSet cQLResultSet;
        int i2;
        C65054Vlt.A17(c135046qP, 0);
        C65054Vlt.A17(c8gr, 1);
        C65054Vlt.A17(interfaceC22888BSw, 3);
        C65054Vlt.A17(c8cq, 4);
        C65054Vlt.A17(c8aq, 5);
        C65054Vlt.A17(c134876q2, 6);
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!((C108895br) DrS).A00(this.A03, this.A04) || (DED = c8gr.DED(i)) == null) {
            return null;
        }
        String A0f = AbstractC213619x.A0f(DED);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        int i3 = 0;
        while (true) {
            if (i3 >= A03) {
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) c8cq;
                int A032 = AbstractC213519w.A03(abstractC32173GqB2);
                i3 = 0;
                while (i3 < A032) {
                    if (A0f.equals(c8cq.BWs(i3))) {
                        cQLResultSet = abstractC32173GqB2.resultSet;
                        i2 = 4;
                    } else {
                        i3++;
                    }
                }
                return null;
            }
            if (A0f.equals(interfaceC22888BSw.BWs(i3))) {
                cQLResultSet = abstractC32173GqB.resultSet;
                i2 = 8;
                break;
            }
            i3++;
        }
        Integer nullableInteger = cQLResultSet.getNullableInteger(i3, i2);
        if (nullableInteger == null || nullableInteger.intValue() == 0) {
            return null;
        }
        InterfaceC111725hG interfaceC111725hG = this.A06;
        InterfaceC27350Dqw CZt = interfaceC111725hG.CZt(interfaceC135076qU, c8gr, c8cq, interfaceC22888BSw, c8aq, c135046qP, c134876q2, i);
        C152897k9 c152897k9 = new C152897k9();
        Context context = this.A02;
        c152897k9.A01 = context.getString(2132026228);
        c152897k9.A00 = context.getString(2132026227);
        this.A05.A00(c8gr, c8cq, interfaceC22888BSw, null, c152897k9, i, c134876q2.A02);
        if (CZt != null) {
            c152897k9.A01(interfaceC111725hG.CHv(), CZt);
        }
        return new C137356uf(new C191449bt(c152897k9));
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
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
