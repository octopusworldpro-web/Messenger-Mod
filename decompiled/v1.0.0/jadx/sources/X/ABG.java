package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class ABG {
    public int A00;
    public final int A01;
    public final int A02;
    public final String A03;
    public final C200779ud[] A04;

    public ABG(String str, C200779ud... c200779udArr) {
        String A00;
        int length = c200779udArr.length;
        if (length <= 0) {
            throw AbstractC213519w.A0e();
        }
        this.A03 = str;
        this.A04 = c200779udArr;
        this.A01 = length;
        int A01 = AbstractC200739uY.A01(c200779udArr[0].A0b);
        this.A02 = A01 == -1 ? AbstractC200739uY.A01(c200779udArr[0].A0X) : A01;
        C200779ud[] c200779udArr2 = this.A04;
        C200779ud c200779ud = c200779udArr2[0];
        String str2 = c200779ud.A0a;
        String str3 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = c200779ud.A0J;
        int i2 = i | 16384;
        for (int i3 = 1; i3 < c200779udArr2.length; i3++) {
            String str4 = c200779udArr2[i3].A0a;
            if (str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                int i4 = c200779udArr2[i3].A0J;
                if (i2 != (i4 | 16384)) {
                    str2 = Integer.toBinaryString(i);
                    str4 = Integer.toBinaryString(i4);
                    A00 = "role flags";
                }
            } else {
                A00 = C5N8.A00(FilterIds.JAKARTA);
            }
            StringBuilder A0y = AnonymousClass001.A0y("Different ", A00);
            A0y.append(" combined in one TrackGroup: '");
            A0y.append(str2);
            A0y.append("' (track 0) and '");
            A0y.append(str4);
            A0y.append("' (track ");
            A0y.append(i3);
            C7RD.A05("TrackGroup", "", AnonymousClass002.A0K(")", A0y));
            return;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                ABG abg = (ABG) obj;
                if (!this.A03.equals(abg.A03) || !Arrays.equals(this.A04, abg.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int A02 = AbstractC166138Ot.A02(this.A03) + Arrays.hashCode(this.A04);
        this.A00 = A02;
        return A02;
    }

    public String toString() {
        return C0PJ.A0q(this.A03, ": ", Arrays.toString(this.A04));
    }
}
