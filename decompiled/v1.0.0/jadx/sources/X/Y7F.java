package X;

import android.graphics.RectF;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class Y7F implements InterfaceC71194YeI {
    public final float A00;

    public Y7F(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC71194YeI
    public float BYv(RectF rectF) {
        return this.A00 * rectF.height();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Y7F) && this.A00 == ((Y7F) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.A00)});
    }
}
