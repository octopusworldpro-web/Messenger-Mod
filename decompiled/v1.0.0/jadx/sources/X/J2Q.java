package X;

import com.google.common.base.Platform;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J2Q {
    public EnumC36393IiH A00;
    public String A01;

    public static J2Q A00(EnumC36393IiH enumC36393IiH, String str) {
        if (Platform.stringIsNullOrEmpty(str)) {
            throw AnonymousClass001.A0P("queueEntityId cannot be null nor empty");
        }
        J2Q j2q = new J2Q();
        str.getClass();
        j2q.A01 = str;
        j2q.A00 = enumC36393IiH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j2q;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J2Q) {
                J2Q j2q = (J2Q) obj;
                if (!this.A01.equals(j2q.A01) || this.A00 != j2q.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (527 + this.A01.hashCode()) * 31);
    }

    public String toString() {
        return String.format("id:%s, type:%s", this.A01, this.A00.name());
    }
}
