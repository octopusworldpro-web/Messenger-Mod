package X;

import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;

/* renamed from: X.Rj7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55767Rj7 implements InterfaceC22811BPr {
    public final /* synthetic */ PageAccountSwitchActivity A00;
    public final /* synthetic */ Runnable A01;

    public C55767Rj7(PageAccountSwitchActivity pageAccountSwitchActivity, Runnable runnable) {
        this.A00 = pageAccountSwitchActivity;
        this.A01 = runnable;
    }

    @Override // X.InterfaceC22811BPr
    public final void Erz() {
        this.A00.A0I.A00 = null;
        this.A01.run();
    }
}
