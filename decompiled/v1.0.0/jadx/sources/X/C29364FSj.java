package X;

import android.content.Context;
import android.net.Uri;
import java.util.Objects;

/* renamed from: X.FSj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29364FSj {
    public boolean A00;
    public final double A01;
    public final android.net.Uri A02;
    public final EFH A03;
    public final String A04;

    public C29364FSj(Context context, EFH efh, String str, double d, double d2) {
        android.net.Uri A00;
        C65054Vlt.A13(context);
        this.A04 = str;
        this.A03 = efh;
        try {
            A00 = android.net.Uri.parse(str);
            if (A00.getScheme() == null) {
                A00 = A00(context);
            }
        } catch (NullPointerException unused) {
            A00 = A00(context);
        }
        this.A02 = A00;
        this.A01 = d * d2;
    }

    private final android.net.Uri A00(Context context) {
        this.A00 = true;
        String str = this.A04;
        int A00 = C29397FUo.A00(context, str, "drawable", C29397FUo.A01);
        android.net.Uri build = (A00 > 0 || (A00 = C29397FUo.A00(context, str, "raw", C29397FUo.A00)) > 0) ? new Uri.Builder().scheme("res").path(String.valueOf(A00)).build() : android.net.Uri.EMPTY;
        C65054Vlt.A16(build);
        return build;
    }

    public static final C29364FSj A01(Context context) {
        return new C29364FSj(context, EFH.A02, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAQAAAC1HAwCAAAAC0lEQVR42mNkYAAAAAYAAjCB0C8AAAAASUVORK5CYII=", 0.0d, 0.0d);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C29364FSj c29364FSj = (C29364FSj) obj;
                if (Double.compare(c29364FSj.A01, this.A01) != 0 || this.A00 != c29364FSj.A00 || !C65054Vlt.areEqual(this.A02, c29364FSj.A02) || !C65054Vlt.areEqual(this.A04, c29364FSj.A04) || this.A03 != c29364FSj.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A02, this.A04, Double.valueOf(this.A01), Boolean.valueOf(this.A00), this.A03);
    }
}
