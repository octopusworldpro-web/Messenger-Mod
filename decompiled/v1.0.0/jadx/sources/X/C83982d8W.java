package X;

import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$ApprovalStatus;

/* renamed from: X.d8W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83982d8W extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83982d8W A00 = new C83982d8W();

    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        CheckApprovedMachineMethod$ApprovalStatus checkApprovedMachineMethod$ApprovalStatus = new CheckApprovedMachineMethod$ApprovalStatus();
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            if ("approved".equals(AbstractC89844e3.A01(abstractC92380fbA))) {
                checkApprovedMachineMethod$ApprovalStatus.A00 = Boolean.valueOf(abstractC92380fbA.A21());
            }
            abstractC92380fbA.A1r();
        }
        return checkApprovedMachineMethod$ApprovalStatus;
    }
}
