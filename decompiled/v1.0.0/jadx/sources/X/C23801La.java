package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1La, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23801La {
    public String A00;
    public boolean A01;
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
    public final InterfaceC71780YoH A0C;

    public C23801La(int i) {
    }

    public final boolean A00() {
        boolean z;
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319819709955524L);
        if (this.A03) {
            z = this.A02;
        } else {
            z = ((MobileConfigUnsafeContext) this.A0C).BJY(C59152yt.A09, 36315352942388691L);
            this.A02 = z;
            this.A03 = true;
        }
        return z || BJN;
    }

    public C23801La() {
        this.A05 = false;
        this.A07 = false;
        this.A09 = false;
        this.A01 = false;
        this.A0B = false;
        this.A03 = false;
        this.A0C = C59412zN.A07();
    }
}
