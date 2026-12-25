package X;

import com.facebook.msys.mci.AccountSession;

/* renamed from: X.1y9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38341y9 {
    public InterfaceC85134Lr A00;
    public InterfaceC85134Lr A01;
    public InterfaceC85134Lr A02;
    public InterfaceC85134Lr A03;
    public final InterfaceC84644Jh A04;
    public final AccountSession A05;

    public C38341y9(InterfaceC84644Jh interfaceC84644Jh, AccountSession accountSession) {
        C65054Vlt.A17(interfaceC84644Jh, 1);
        this.A05 = accountSession;
        this.A04 = interfaceC84644Jh;
        C33421nt.A00();
    }

    public final void A00() {
        if (this.A01 != null) {
            this.A05.getSessionedNotificationCenter().removeEveryObserver(this.A01);
            this.A01 = null;
        }
        if (this.A02 != null) {
            this.A05.getSessionedNotificationCenter().removeEveryObserver(this.A02);
            this.A02 = null;
        }
        if (this.A03 != null) {
            this.A05.getSessionedNotificationCenter().removeEveryObserver(this.A03);
            this.A03 = null;
        }
        if (this.A00 != null) {
            this.A05.getSessionedNotificationCenter().removeEveryObserver(this.A00);
            this.A00 = null;
        }
    }

    public final void A01(boolean z) {
        if (this.A01 == null) {
            this.A01 = new C62123Bz(this, 0);
            this.A05.getSessionedNotificationCenter().addObserver(this.A01, "MEMContextConnectionStateChangeNotification", 5, null);
        }
        if (this.A02 == null) {
            this.A02 = new C62123Bz(this, 1);
            this.A05.getSessionedNotificationCenter().addObserver(this.A02, "MEMContextLoginFailureNotRegisteredNotification", 5, null);
        }
        if (z) {
            if (this.A03 == null) {
                this.A03 = new C77443uv(this, 0);
                this.A05.getSessionedNotificationCenter().addObserver(this.A03, "MEMContextLoginFailureDeviceTooOldNotification", 5, null);
            }
            if (this.A00 == null) {
                this.A00 = new C77443uv(this, 1);
                this.A05.getSessionedNotificationCenter().addObserver(this.A00, "MEMContextClientExpirationNotification", 5, null);
            }
        }
    }
}
