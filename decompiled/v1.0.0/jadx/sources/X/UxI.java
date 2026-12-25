package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UxI implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C131316jN A04;
    public final /* synthetic */ List A05;

    public UxI(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C131316jN c131316jN, List list) {
        this.A01 = c54692qU;
        this.A02 = c54692qU2;
        this.A03 = c54692qU3;
        this.A05 = list;
        this.A00 = c54692qU4;
        this.A04 = c131316jN;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        C65054Vlt.A17(c1tn, 0);
        if (AbstractC166128Os.A1R(this.A01) && !AbstractC166128Os.A1R(this.A02) && AbstractC45133MnC.A0w(this.A03) == null) {
            int A00 = AbstractC61901USk.A00((String) AbstractC45133MnC.A0w(this.A00), this.A05);
            if (A00 >= 0) {
                this.A04.A02(A00, 0);
            }
        }
        return C57884Sg4.A02(953);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
