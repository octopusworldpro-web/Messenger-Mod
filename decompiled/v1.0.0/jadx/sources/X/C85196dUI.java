package X;

import java.util.Objects;

/* renamed from: X.dUI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85196dUI {
    public java.util.Set A00;
    public java.util.Set A01;
    public boolean A02;

    public boolean A00(Class cls, boolean z) {
        return this.A01.contains(cls) || (!this.A00.contains(cls) && this.A02 && z);
    }

    public boolean equals(Object obj) {
        if (obj instanceof C85196dUI) {
            if (this != obj) {
                C85196dUI c85196dUI = (C85196dUI) obj;
                if (this.A02 != c85196dUI.A02 || !Objects.equals(this.A01, c85196dUI.A01) || !Objects.equals(this.A00, c85196dUI.A00)) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.A02), this.A01, this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("QuirkSettings{enabledWhenDeviceHasQuirk=");
        A0x.append(this.A02);
        A0x.append(", forceEnabledQuirks=");
        A0x.append(this.A01);
        A0x.append(", forceDisabledQuirks=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
