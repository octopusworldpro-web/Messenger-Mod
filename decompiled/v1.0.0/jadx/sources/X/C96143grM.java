package X;

import java.util.Locale;

/* renamed from: X.grM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96143grM {
    public Locale A00;

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C96143grM)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return C65054Vlt.areEqual(this.A00.toLanguageTag(), ((C96143grM) obj).A00.toLanguageTag());
    }

    public int hashCode() {
        return this.A00.toLanguageTag().hashCode();
    }

    public String toString() {
        return this.A00.toLanguageTag();
    }
}
