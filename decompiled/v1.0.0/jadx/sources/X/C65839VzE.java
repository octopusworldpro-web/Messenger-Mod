package X;

import android.graphics.RectF;
import java.util.Arrays;

/* renamed from: X.VzE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65839VzE implements InterfaceC71194YeI {
    public final float A00;
    public final InterfaceC71194YeI A01;

    public C65839VzE(InterfaceC71194YeI interfaceC71194YeI, float f) {
        if (interfaceC71194YeI instanceof C65839VzE) {
            throw AnonymousClass001.A0V("adjustment");
        }
        this.A01 = interfaceC71194YeI;
        this.A00 = f;
    }

    @Override // X.InterfaceC71194YeI
    public float BYv(RectF rectF) {
        return Math.max(0.0f, this.A01.BYv(rectF) + this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65839VzE) {
                C65839VzE c65839VzE = (C65839VzE) obj;
                if (!this.A01.equals(c65839VzE.A01) || this.A00 != c65839VzE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, Float.valueOf(this.A00)});
    }
}
