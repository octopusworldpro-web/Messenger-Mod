package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.aEA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74663aEA {
    public int A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C74663aEA)) {
            return false;
        }
        C74663aEA c74663aEA = (C74663aEA) obj;
        if (c74663aEA.A00 == this.A00) {
            return Arrays.equals(this.A01, c74663aEA.A01);
        }
        return false;
    }

    public int hashCode() {
        int i;
        int i2 = this.A00;
        byte[] bArr = this.A01;
        if (bArr != null) {
            int length = bArr.length;
            i = length + 1;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                i = (i * SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) ^ bArr[length];
            }
        } else {
            i = 0;
        }
        return i2 ^ i;
    }
}
