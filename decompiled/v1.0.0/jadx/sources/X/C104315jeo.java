package X;

import java.util.List;

/* renamed from: X.jeo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104315jeo extends AbstractC102390j5L {
    public int A00;
    public InterfaceC163538Dm A01;
    public C107433klQ A02;
    public List A03;
    public boolean A04;

    public static final void A00(AbstractC102390j5L abstractC102390j5L, C104315jeo c104315jeo) {
        List list = c104315jeo.A03;
        if (!abstractC102390j5L.equals(list.get(c104315jeo.A00))) {
            throw AnonymousClass001.A0Y("Unexpected Binding completed");
        }
        C107433klQ c107433klQ = c104315jeo.A02;
        C65054Vlt.A17(c107433klQ, 0);
        abstractC102390j5L.A01.remove(c107433klQ);
        int i = c104315jeo.A00 + 1;
        c104315jeo.A00 = i;
        if (i >= list.size()) {
            c104315jeo.A03();
            c104315jeo.A04 = false;
            c104315jeo.A01 = null;
        } else {
            InterfaceC163538Dm interfaceC163538Dm = c104315jeo.A01;
            if (interfaceC163538Dm != null) {
                AbstractC102390j5L abstractC102390j5L2 = (AbstractC102390j5L) list.get(c104315jeo.A00);
                abstractC102390j5L2.A06(c107433klQ);
                abstractC102390j5L2.A0A(interfaceC163538Dm);
            }
        }
    }
}
