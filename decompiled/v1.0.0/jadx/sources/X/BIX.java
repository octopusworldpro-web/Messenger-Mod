package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BIX implements BO7 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Boolean A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final List A0B;
    public final List A0C;
    public final List A0D;

    public BIX(Boolean bool, Long l, Long l2, String str, String str2, String str3, String str4, String str5, List list, List list2, List list3, int i, int i2, int i3) {
        this.A08 = str;
        this.A0A = str2;
        this.A09 = str3;
        this.A06 = str4;
        this.A00 = i;
        this.A0B = list;
        this.A0C = list2;
        this.A0D = list3;
        this.A04 = l;
        this.A05 = l2;
        this.A02 = i2;
        this.A07 = str5;
        this.A01 = i3;
        this.A03 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BIX) {
                BIX bix = (BIX) obj;
                if (!this.A08.equals(bix.A08) || !C65054Vlt.areEqual(this.A0A, bix.A0A) || !this.A09.equals(bix.A09) || !C65054Vlt.areEqual(this.A06, bix.A06) || this.A00 != bix.A00 || !C65054Vlt.areEqual(this.A0B, bix.A0B) || !C65054Vlt.areEqual(this.A0C, bix.A0C) || !C65054Vlt.areEqual(this.A0D, bix.A0D) || !C65054Vlt.areEqual(this.A04, bix.A04) || !C65054Vlt.areEqual(this.A05, bix.A05) || this.A02 != bix.A02 || !this.A07.equals(bix.A07) || this.A01 != bix.A01 || !C65054Vlt.areEqual(this.A03, bix.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A07, (((((((((((((((AnonymousClass002.A06(this.A09, (AbstractC213519w.A06(this.A08) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + this.A02) * 31) + this.A01) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        String str = this.A08;
        String str2 = this.A0A;
        String str3 = this.A09;
        String str4 = this.A06;
        int i = this.A00;
        List list = this.A0B;
        List list2 = this.A0C;
        List list3 = this.A0D;
        Long l = this.A04;
        Long l2 = this.A05;
        int i2 = this.A02;
        String str5 = this.A07;
        int i3 = this.A01;
        Boolean bool = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("CameraAnalyticsInfo(oneCameraActiveSessionID=", str);
        A0y.append(C5N8.A00(903));
        A0y.append(str2);
        A0y.append(", productName=");
        A0y.append(str3);
        A0y.append(AbstractC27616Dvw.A00(25));
        A0y.append(str4);
        A0y.append(", cameraFacing=");
        A0y.append(i);
        A0y.append(", effectIDs=");
        A0y.append(list);
        A0y.append(", effectInstanceIDs=");
        A0y.append(list2);
        A0y.append(", effectSessionIDs=");
        A0y.append(list3);
        A0y.append(", availableMemoryMb=");
        A0y.append(l);
        A0y.append(", totalMemoryMb=");
        A0y.append(l2);
        A0y.append(", photoCaptureType=");
        A0y.append(i2);
        A0y.append(", isCameraColdStart=");
        A0y.append(str5);
        A0y.append(", cameraType=");
        A0y.append(i3);
        return AbstractC213819z.A0Y(bool, ", isPowerSaveMode=", A0y);
    }
}
