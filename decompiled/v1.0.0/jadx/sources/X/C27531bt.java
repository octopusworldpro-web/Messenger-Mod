package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27531bt {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final InterfaceC71778YoF A06;

    public C27531bt(int i) {
    }

    public boolean A00() {
        if (this.A02) {
            return this.A05;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, this.A06, 72339528592460402L);
        this.A05 = A0A;
        this.A02 = true;
        return A0A;
    }

    public C27531bt() {
        this.A01 = false;
        this.A04 = false;
        this.A02 = false;
        this.A06 = C59412zN.A04();
    }
}
