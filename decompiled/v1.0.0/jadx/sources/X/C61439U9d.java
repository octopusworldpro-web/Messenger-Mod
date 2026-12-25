package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.U9d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61439U9d {
    public static volatile String A06;
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public java.util.Set A05;

    public String A00() {
        if (this.A05.contains("actionLink")) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                }
            }
        }
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61439U9d) {
                C61439U9d c61439U9d = (C61439U9d) obj;
                if (!C65054Vlt.areEqual(this.A00, c61439U9d.A00) || !C65054Vlt.areEqual(A00(), c61439U9d.A00()) || !C65054Vlt.areEqual(this.A02, c61439U9d.A02) || !C65054Vlt.areEqual(this.A03, c61439U9d.A03) || !C65054Vlt.areEqual(this.A04, c61439U9d.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A00)))));
    }
}
