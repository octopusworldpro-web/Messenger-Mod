package X;

import android.graphics.RectF;
import java.util.Arrays;

/* renamed from: X.72y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1410572y implements InterfaceC71194YeI {
    public final float A00;

    public C1410572y(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC71194YeI
    public float BYv(RectF rectF) {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1410572y) && this.A00 == ((C1410572y) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.A00)});
    }
}
