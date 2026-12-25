package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.O3x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48299O3x {
    public MigColorScheme A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C48299O3x) && C65054Vlt.areEqual(this.A00, ((C48299O3x) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MdsHostThemeConfig(colorScheme=", this.A00);
    }
}
