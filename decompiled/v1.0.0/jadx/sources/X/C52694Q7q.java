package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.Q7q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52694Q7q extends AbstractC52695Q7r {
    public int A00;
    public int A01;
    public boolean A02;
    public byte[] A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52694Q7q) {
                C52694Q7q c52694Q7q = (C52694Q7q) obj;
                if (this.A01 != c52694Q7q.A01 || this.A02 != c52694Q7q.A02 || this.A00 != c52694Q7q.A00 || !Arrays.equals(this.A03, c52694Q7q.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A02, this.A01 * 31) + this.A00) * 31) + Arrays.hashCode(this.A03);
    }

    public String toString() {
        int i = this.A01;
        boolean z = this.A02;
        int i2 = this.A00;
        String arrays = Arrays.toString(this.A03);
        StringBuilder A0u = AnonymousClass001.A0u(i, "Data(streamId=");
        A0u.append(", requiresAck=");
        A0u.append(z);
        A0u.append(", ackId=");
        A0u.append(i2);
        return C5NC.A0e(AnonymousClass000.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), arrays, A0u);
    }
}
