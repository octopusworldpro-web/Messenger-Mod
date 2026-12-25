package X;

import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.M5j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43560M5j implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C43560M5j(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        switch (this.$t) {
            case 0:
                ((LU4) this.A00).A00.A07.set(false);
                return;
            case 1:
                C65054Vlt.A13(th);
                break;
            case 2:
                ((C42533LeE) this.A00).A00();
                return;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("MessengerUnpauseChannel", AbstractC27616Dvw.A00(54), th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                C15700sj.A0E(KN1.__redex_internal_original_name, th.getLocalizedMessage());
                LIY liy = (LIY) this.A00;
                ((C42662Hp) liy.A07.DrS()).A01(liy.A05, false);
                return;
            case 5:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("GroupMembersViewData", "Failed to load pending MK migration members", th);
                GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A00;
                groupMembersViewData.A0I.set(false);
                AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(groupMembersViewData.A05, C92368fay.A00);
                return;
            case 6:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 7:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("PresenceServerSyncHelper", "[WRITE] GQL mutation FAILED ✗", th);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(false, th);
                    return;
                }
                return;
        }
        ((InterfaceC80676c83) this.A00).FAk(th);
    }
}
