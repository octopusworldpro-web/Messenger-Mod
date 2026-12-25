package X;

import com.facebook.messaging.rtc.links.blocked.JoiningCallWithBlockedUserDialogFragment;

/* loaded from: classes9.dex */
public final class MC5 implements InterfaceC44551Mdm {
    public final /* synthetic */ JoiningCallWithBlockedUserDialogFragment A00;

    public MC5(JoiningCallWithBlockedUserDialogFragment joiningCallWithBlockedUserDialogFragment) {
        this.A00 = joiningCallWithBlockedUserDialogFragment;
    }

    @Override // X.InterfaceC44551Mdm
    public void onCancel() {
        JoiningCallWithBlockedUserDialogFragment joiningCallWithBlockedUserDialogFragment = this.A00;
        joiningCallWithBlockedUserDialogFragment.A1Y();
        InterfaceC44551Mdm interfaceC44551Mdm = joiningCallWithBlockedUserDialogFragment.A01;
        if (interfaceC44551Mdm != null) {
            interfaceC44551Mdm.onCancel();
        }
    }
}
