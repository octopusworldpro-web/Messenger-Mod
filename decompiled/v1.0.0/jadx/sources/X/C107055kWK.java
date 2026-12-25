package X;

import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;

/* renamed from: X.kWK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107055kWK {
    public final ByteBuffer A00;
    public final FloatBuffer A01;

    public C107055kWK() {
        ByteBuffer A0n = AbstractC81186cHq.A0n(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        C65054Vlt.A0r(A0n);
        this.A00 = A0n;
        this.A01 = A0n.asFloatBuffer();
    }

    public final void A00(int i, float f, float f2, float f3, float f4) {
        int i2 = i * 4;
        FloatBuffer floatBuffer = this.A01;
        floatBuffer.put(i2, f);
        floatBuffer.put(i2 + 1, f2);
        floatBuffer.put(i2 + 2, f3);
        floatBuffer.put(i2 + 3, f4);
    }
}
