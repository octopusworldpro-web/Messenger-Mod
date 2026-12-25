package X;

import android.graphics.Typeface;
import java.util.Objects;

/* renamed from: X.Wza, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67929Wza {
    public int A00;
    public Typeface A01;
    public String A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C67929Wza)) {
            return false;
        }
        C67929Wza c67929Wza = (C67929Wza) obj;
        return this.A00 == c67929Wza.A00 && Objects.equals(this.A01, c67929Wza.A01) && Objects.equals(this.A02, c67929Wza.A02);
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A02, Integer.valueOf(this.A00));
    }
}
