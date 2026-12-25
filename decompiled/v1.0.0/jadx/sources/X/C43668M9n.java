package X;

import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;

/* renamed from: X.M9n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43668M9n implements InterfaceC44538MdZ {
    public final int $t;
    public final Object A00;

    public C43668M9n(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44538MdZ
    public void FAA(Integer num) {
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(num);
                if (num != C0PC.A00) {
                    if (num == C0PC.A0j) {
                        C58263SmR c58263SmR = (C58263SmR) this.A00;
                        C58263SmR.A0r(c58263SmR);
                        C58263SmR.A14(c58263SmR);
                        break;
                    }
                } else {
                    ((C58263SmR) this.A00).A1u();
                    break;
                }
                break;
            case 3:
                AbstractC213519w.A1U(this.A00);
                break;
            default:
                AdminActionDialogFragment adminActionDialogFragment = ((LVU) this.A00).A00;
                adminActionDialogFragment.A1Y();
                AdminActionDialogFragment.A06(adminActionDialogFragment);
                break;
        }
    }
}
