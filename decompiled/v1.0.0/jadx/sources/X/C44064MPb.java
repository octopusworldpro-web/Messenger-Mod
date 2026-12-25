package X;

import java.util.List;

/* renamed from: X.MPb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44064MPb implements InterfaceC71222Yek {
    public static final C44064MPb A00 = new C44064MPb();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A0V;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        int A002 = AnonymousClass001.A00(KDA.A0V(c65479VtH, 0));
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[A1N ? 1 : 0];
        Object obj = objArr[2];
        obj.getClass();
        List list = (List) obj;
        C8P1 A09 = c65456Vsu.A09();
        AT1 at1 = (AT1) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1N ? 1 : 0, 65915);
        C65054Vlt.A0r(A09.A00);
        if (str == null) {
            A0V = "Not handling response because thread_id is null";
        } else if (!str.equals(at1.A04)) {
            A0V = "Not handling response because of thread_id mismatch";
        } else {
            if (A002 == 2) {
                if (list.isEmpty()) {
                    Object[] objArr2 = new Object[0];
                    if (at1.A06) {
                        C96084q1.A01("JoinerTransparencyController", "Handling response, but no users to acknowledge", objArr2);
                    } else {
                        C96084q1.A05("JoinerTransparencyController", "Handling response, but no users to acknowledge", objArr2);
                    }
                } else {
                    C96084q1.A01("JoinerTransparencyController", "Handling response, acknowledging users", new Object[0]);
                    at1.A0C.A02(list);
                }
                C55068RIt c55068RIt = at1.A03;
                if (c55068RIt != null) {
                    c55068RIt.A00(A1N);
                }
                AT1.A01(at1);
                return null;
            }
            A0V = C0PJ.A0V("Handling response, not starting call because suppression type is ", A002);
        }
        C96084q1.A01("JoinerTransparencyController", A0V, new Object[0]);
        C55068RIt c55068RIt2 = at1.A03;
        if (c55068RIt2 != null) {
            c55068RIt2.A00(false);
        }
        AT1.A01(at1);
        return null;
    }
}
