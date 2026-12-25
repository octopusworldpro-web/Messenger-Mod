package X;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* renamed from: X.dRY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85031dRY {
    public long A00;
    public OutputConfiguration A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C85031dRY)) {
            return false;
        }
        C85031dRY c85031dRY = (C85031dRY) obj;
        return Objects.equals(this.A01, c85031dRY.A01) && this.A00 == c85031dRY.A00;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() ^ 31;
        return AbstractC213619x.A02(this.A00) ^ ((hashCode << 5) - hashCode);
    }
}
