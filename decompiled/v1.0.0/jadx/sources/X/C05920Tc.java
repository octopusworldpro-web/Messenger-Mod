package X;

import android.graphics.Path;
import android.os.Build;
import android.view.DisplayCutout;
import java.util.Objects;

/* renamed from: X.0Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05920Tc {
    public final DisplayCutout A00;

    public Path A00() {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC05900Ta.A00(this.A00);
        }
        return null;
    }

    public C02220Bm A01() {
        return Build.VERSION.SDK_INT >= 30 ? C02220Bm.A01(C0TZ.A00(this.A00)) : C02220Bm.A04;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.A00, ((C05920Tc) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DisplayCutoutCompat{");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }

    public C05920Tc(DisplayCutout displayCutout) {
        this.A00 = displayCutout;
    }
}
