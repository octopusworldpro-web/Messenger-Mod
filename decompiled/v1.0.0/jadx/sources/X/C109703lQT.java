package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lQT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109703lQT {
    public float A00;
    public float A01;
    public Boolean A02;
    public Float A03;
    public Float A04;
    public Integer A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109703lQT) {
                C109703lQT c109703lQT = (C109703lQT) obj;
                if (Float.compare(this.A00, c109703lQT.A00) != 0 || Float.compare(this.A01, c109703lQT.A01) != 0 || !C65054Vlt.areEqual(this.A05, c109703lQT.A05) || !C65054Vlt.areEqual(this.A03, c109703lQT.A03) || !C65054Vlt.areEqual(this.A04, c109703lQT.A04) || !C65054Vlt.areEqual(this.A02, c109703lQT.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = (((((C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31;
        Boolean bool = this.A02;
        return A01 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        float f = this.A00;
        float f2 = this.A01;
        Integer num = this.A05;
        Float f3 = this.A03;
        Float f4 = this.A04;
        Boolean bool = this.A02;
        StringBuilder sb = new StringBuilder("BoxShadow(offsetX=");
        sb.append(f);
        sb.append(", offsetY=");
        sb.append(f2);
        sb.append(AbstractC71802Yof.A00(11));
        sb.append(num);
        sb.append(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        sb.append(f3);
        sb.append(", spreadDistance=");
        sb.append(f4);
        return AbstractC213819z.A0Y(bool, ", inset=", sb);
    }
}
