package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.9xI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202099xI {
    public final String A00;
    public final String[] A01;
    public final String A02;

    public C202099xI(String str, String[] strArr, String str2) {
        this.A02 = str;
        this.A01 = strArr;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C202099xI)) {
            return false;
        }
        C202099xI c202099xI = (C202099xI) obj;
        return C65054Vlt.areEqual(this.A02, c202099xI.A02) && Arrays.deepEquals(this.A01, c202099xI.A01) && C65054Vlt.areEqual(this.A00, c202099xI.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        return Arrays.deepHashCode(new Serializable[]{(Serializable) this.A01, this.A02, this.A00});
    }

    public String toString() {
        return C0PJ.A1I("QueryArguments(providerPath=", this.A02, ", projection=", Arrays.toString(this.A01), AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), this.A00, ")");
    }
}
