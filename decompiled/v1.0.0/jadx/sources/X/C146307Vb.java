package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146307Vb {
    public long A00;
    public C13Y A01;
    public C30481hD A02;
    public C61281U2q A03;
    public C61281U2q A04;
    public List A05;
    public java.util.Set A06;

    public static final C30461h9 A00(C146307Vb c146307Vb) {
        Object DrS = c146307Vb.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C30461h9) DrS;
    }

    public static final C41934LDz A01(C146307Vb c146307Vb, Long l, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C41934LDz c41934LDz;
        long j = c146307Vb.A00 + 1;
        c146307Vb.A00 = j;
        C61281U2q c61281U2q = new C61281U2q();
        c61281U2q.A00 = j;
        c61281U2q.A05 = z;
        c61281U2q.A01 = l;
        c61281U2q.A03 = function0;
        c61281U2q.A04 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set set = c146307Vb.A06;
        set.add(Long.valueOf(j));
        if (c146307Vb.A03 == null) {
            c146307Vb.A03 = c61281U2q;
            c41934LDz = new C41934LDz();
            c41934LDz.A00 = j;
            c41934LDz.A02 = c61281U2q;
            c41934LDz.A01 = null;
        } else {
            C61281U2q c61281U2q2 = c146307Vb.A04;
            if (c61281U2q2 != null) {
                set.remove(Long.valueOf(c61281U2q2.A00));
            }
            c146307Vb.A04 = c61281U2q;
            c41934LDz = new C41934LDz();
            c41934LDz.A00 = j;
            c41934LDz.A02 = null;
            c41934LDz.A01 = c61281U2q2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41934LDz;
    }

    public final synchronized void A02() {
        C30461h9 A00 = A00(this);
        C30481hD c30481hD = this.A02;
        InterfaceC64555Vdf A01 = C30461h9.A01(A00);
        A01.G4s(c30481hD.A05);
        A01.commit();
    }
}
