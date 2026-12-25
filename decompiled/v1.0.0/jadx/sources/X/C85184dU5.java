package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Objects;

/* renamed from: X.dU5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85184dU5 {
    public double A00;
    public int A01;
    public int A02;
    public long A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        return (obj instanceof C85184dU5) && C65054Vlt.areEqual(((C85184dU5) obj).A05, this.A05);
    }

    public int hashCode() {
        return Objects.hash(this.A05);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A07;
        int i = this.A02;
        int i2 = this.A01;
        Integer num = this.A04;
        double d = this.A00;
        long j = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("MetaMediaCloudAsset(mediaId=", str);
        A0y.append(", mediaUrl=");
        A0y.append(str2);
        A0y.append(AbstractC71802Yof.A00(55));
        A0y.append(str3);
        A0y.append(", width=");
        A0y.append(i);
        A0y.append(", height=");
        A0y.append(i2);
        A0y.append(AbstractC71802Yof.A00(52));
        A0y.append(num != null ? 1 - num.intValue() != 0 ? "PHOTO" : "VIDEO" : StrictModeDI.empty);
        A0y.append(AbstractC213419v.A00(61));
        A0y.append(d);
        A0y.append(AbstractC32164Gpz.A00(29));
        A0y.append(j);
        return C5NC.A0e(AbstractC71802Yof.A00(378), null, A0y);
    }
}
