package X;

import android.os.Bundle;
import java.util.Arrays;

/* renamed from: X.aeA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75972aeA {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public String A03;
    public String A04;

    public static Object A00(Bundle bundle, Class cls, String str) {
        if (!bundle.containsKey(str)) {
            throw AbstractC71803Yog.A0Z("key %s is missing but required", new Object[]{str});
        }
        Object cast = cls.cast(bundle.get(str));
        if (cast != null) {
            return cast;
        }
        throw AbstractC71803Yog.A0Z("value for required key %s is null", new Object[]{str});
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C75972aeA c75972aeA = (C75972aeA) obj;
                if (this.A00 != c75972aeA.A00 || !this.A04.equals(c75972aeA.A04) || !this.A03.equals(c75972aeA.A03) || this.A01 != c75972aeA.A01 || !this.A02.equals(c75972aeA.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), this.A04, this.A03, Integer.valueOf(this.A01), this.A02});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ModuleFileInfo={protocol=");
        A0x.append(this.A00);
        A0x.append(", packageName=");
        A0x.append(this.A04);
        A0x.append(", moduleName=");
        A0x.append(this.A03);
        A0x.append(", versionCode=");
        A0x.append(this.A01);
        A0x.append(", fileUri=");
        return AbstractC71803Yog.A0j(this.A02.toString(), A0x);
    }
}
