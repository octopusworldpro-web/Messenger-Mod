package X;

import com.facebook.messaging.rtc.incall.activity.InCallActivity;

/* renamed from: X.Xqm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69542Xqm implements InterfaceC91523fMf {
    public final /* synthetic */ InCallActivity A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ Runnable A02;

    public C69542Xqm(InCallActivity inCallActivity, Runnable runnable, Runnable runnable2) {
        this.A00 = inCallActivity;
        this.A01 = runnable;
        this.A02 = runnable2;
    }

    @Override // X.InterfaceC91523fMf
    public void F2o(EnumC66993WjJ enumC66993WjJ) {
        Runnable runnable;
        int ordinal = enumC66993WjJ.ordinal();
        if (ordinal == 0) {
            C13X c13x = this.A00.A07;
            if (c13x == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C68655XWe c68655XWe = (C68655XWe) c13x.DrS();
            C68655XWe.A00(c68655XWe).A00(EnumC21324Ada.A02);
            runnable = this.A01;
        } else {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                InCallActivity inCallActivity = this.A00;
                inCallActivity.A00 = null;
                inCallActivity.A03 = null;
            }
            C13X c13x2 = this.A00.A07;
            if (c13x2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C68655XWe c68655XWe2 = (C68655XWe) c13x2.DrS();
            C68655XWe.A00(c68655XWe2).A00(EnumC21324Ada.A05);
            runnable = this.A02;
        }
        runnable.run();
        InCallActivity inCallActivity2 = this.A00;
        inCallActivity2.A00 = null;
        inCallActivity2.A03 = null;
    }

    @Override // X.InterfaceC91523fMf
    public void FA7() {
        C0B9 c0b9 = this.A00.A00;
        if (c0b9 != null) {
            c0b9.A1Y();
        }
    }
}
