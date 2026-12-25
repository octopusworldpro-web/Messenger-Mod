package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2WU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WU implements C8BK {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public final InterfaceC71780YoH A0S;

    public C2WU(int i) {
    }

    public boolean A00() {
        if (this.A0R) {
            return this.A0Q;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, this.A0S, 36313231234701639L);
        this.A0Q = A0A;
        this.A0R = true;
        return A0A;
    }

    @Override // X.C8BK
    public boolean EVU() {
        boolean z;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319819709955524L);
        if (this.A0P) {
            z = this.A0O;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, this.A0S, 36313231235619154L);
            this.A0O = z;
            this.A0P = true;
        }
        return z || A0C;
    }

    public C2WU() {
        this.A0H = false;
        this.A0N = false;
        this.A0P = false;
        this.A07 = false;
        this.A05 = false;
        this.A08 = false;
        this.A0C = false;
        this.A0D = false;
        this.A03 = false;
        this.A0L = false;
        this.A0R = false;
        this.A0F = false;
        this.A0A = false;
        this.A0J = false;
        this.A0S = C59412zN.A07();
    }
}
