package X;

import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;

/* loaded from: classes9.dex */
public final class MD4 implements InterfaceC44622Mev {
    public final /* synthetic */ AdminActionDialogFragment A00;

    public MD4(AdminActionDialogFragment adminActionDialogFragment) {
        this.A00 = adminActionDialogFragment;
    }

    @Override // X.InterfaceC44622Mev
    public void FAN() {
        AdminActionDialogFragment adminActionDialogFragment = this.A00;
        C41498KuW c41498KuW = adminActionDialogFragment.A02;
        if (c41498KuW != null) {
            c41498KuW.A0F();
        }
        C41498KuW c41498KuW2 = adminActionDialogFragment.A02;
        if (c41498KuW2 != null) {
            c41498KuW2.A0A("local_write_failed", null);
        }
        InterfaceC44646MfJ interfaceC44646MfJ = adminActionDialogFragment.A03;
        if (interfaceC44646MfJ != null) {
            interfaceC44646MfJ.FAN();
        }
    }

    @Override // X.InterfaceC44622Mev
    public void Fho() {
        AdminActionDialogFragment adminActionDialogFragment = this.A00;
        C41498KuW c41498KuW = adminActionDialogFragment.A02;
        if (c41498KuW != null) {
            c41498KuW.A0F();
        }
        C41498KuW c41498KuW2 = adminActionDialogFragment.A02;
        if (c41498KuW2 != null) {
            c41498KuW2.A0G();
        }
        InterfaceC44646MfJ interfaceC44646MfJ = adminActionDialogFragment.A03;
        if (interfaceC44646MfJ != null) {
            interfaceC44646MfJ.onSuccess();
        }
    }
}
