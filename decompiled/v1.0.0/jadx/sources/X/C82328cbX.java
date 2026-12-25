package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* renamed from: X.cbX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82328cbX extends AbstractC81912cUA {
    public final String A00;
    public final String A01;
    public final String A02;

    public C82328cbX(String str, String str2, String str3) {
        super("COMM");
        this.A01 = str;
        this.A00 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82328cbX c82328cbX = (C82328cbX) obj;
                if (!Objects.equals(this.A00, c82328cbX.A00) || !Objects.equals(this.A01, c82328cbX.A01) || !Objects.equals(this.A02, c82328cbX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A00, AbstractC166138Ot.A02(this.A01));
        String str = this.A02;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        return C0PJ.A1I(super.A00, ": language=", this.A01, ", description=", this.A00, C5N8.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), this.A02);
    }
}
