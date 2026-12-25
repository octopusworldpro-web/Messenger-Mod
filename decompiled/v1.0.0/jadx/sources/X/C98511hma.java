package X;

import java.util.List;

/* renamed from: X.hma, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98511hma implements InterfaceC100993idr {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public InterfaceC101167igq A06;
    public InterfaceC101168igr A07;
    public EnumC95006gVU A08;
    public Object A09;
    public List A0A;
    public boolean A0B;
    public boolean A0C;
    public int[] A0D;

    public final void A00(int i) {
        int i2;
        this.A03 += i;
        int[] iArr = this.A0D;
        int length = iArr.length;
        while (i2 < length) {
            if (this.A0B) {
                i2 = i2 % 2 != 1 ? i2 + 1 : 0;
                iArr[i2] = iArr[i2] + i;
            } else {
                if (i2 % 2 != 0) {
                }
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void A01(int i, int i2, int i3) {
        String str;
        int i4;
        this.A03 = i;
        boolean z = this.A0B;
        int i5 = i2;
        if (z) {
            i5 = i3;
        }
        this.A02 = i5;
        List list = this.A0A;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) list.get(i6);
            int i7 = i6 * 2;
            int[] iArr = this.A0D;
            if (z) {
                InterfaceC101167igq interfaceC101167igq = this.A06;
                if (interfaceC101167igq == null) {
                    str = "null horizontalAlignment";
                    throw AnonymousClass001.A0P(str);
                }
                iArr[i7] = interfaceC101167igq.AAr(this.A08, abstractC98690hpY.A01, i2);
                iArr[i7 + 1] = i;
                i4 = abstractC98690hpY.A00;
                i += i4;
            } else {
                iArr[i7] = i;
                int i8 = i7 + 1;
                InterfaceC101168igr interfaceC101168igr = this.A07;
                if (interfaceC101168igr == null) {
                    str = "null verticalAlignment";
                    throw AnonymousClass001.A0P(str);
                }
                iArr[i8] = interfaceC101168igr.AAo(abstractC98690hpY.A00, i3);
                i4 = abstractC98690hpY.A01;
                i += i4;
            }
        }
    }
}
