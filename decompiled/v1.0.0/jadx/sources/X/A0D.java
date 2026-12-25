package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class A0D {
    public final A0E A00;
    public final InterfaceC14320qL A01;
    public final A0E A02;
    public final C200189ta A03;

    public A0D() {
        int i;
        long j;
        int i2;
        long j2;
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C200189ta c200189ta = (C200189ta) C57822wX.A01(66287);
        this.A03 = c200189ta;
        this.A01 = interfaceC14320qL;
        if (c200189ta.A02) {
            i = c200189ta.A00;
        } else {
            i = (int) ((MobileConfigUnsafeContext) c200189ta.A06).COe(C59152yt.A09, 36591953139335506L);
            c200189ta.A00 = i;
            c200189ta.A02 = true;
        }
        int max = Math.max(i, 1);
        if (c200189ta.A03) {
            j = c200189ta.A01;
        } else {
            j = ((MobileConfigUnsafeContext) c200189ta.A06).COe(C59152yt.A09, 36591953139401043L);
            c200189ta.A01 = j;
            c200189ta.A03 = true;
        }
        this.A02 = new A0E(new A0C(interfaceC14320qL, max, j));
        if (c200189ta.A02) {
            i2 = c200189ta.A00;
        } else {
            i2 = (int) ((MobileConfigUnsafeContext) c200189ta.A06).COe(C59152yt.A09, 36591953139335506L);
            c200189ta.A00 = i2;
            c200189ta.A02 = true;
        }
        int max2 = Math.max(i2, 1);
        if (c200189ta.A03) {
            j2 = c200189ta.A01;
        } else {
            j2 = ((MobileConfigUnsafeContext) c200189ta.A06).COe(C59152yt.A09, 36591953139401043L);
            c200189ta.A01 = j2;
            c200189ta.A03 = true;
        }
        this.A00 = new A0E(new A0C(interfaceC14320qL, max2, j2));
    }

    public void A00(String str) {
        boolean z;
        C200189ta c200189ta = this.A03;
        if (c200189ta.A05) {
            z = c200189ta.A04;
        } else {
            z = ((MobileConfigUnsafeContext) c200189ta.A06).BJY(C59152yt.A09, 36310478162559777L);
            c200189ta.A04 = z;
            c200189ta.A05 = true;
        }
        if (z) {
            this.A02.A00.A02(str);
        }
    }

    public void A01(String str) {
        boolean z;
        C200189ta c200189ta = this.A03;
        if (c200189ta.A05) {
            z = c200189ta.A04;
        } else {
            z = ((MobileConfigUnsafeContext) c200189ta.A06).BJY(C59152yt.A09, 36310478162559777L);
            c200189ta.A04 = z;
            c200189ta.A05 = true;
        }
        if (z) {
            this.A02.A00.A03(str);
        }
    }
}
