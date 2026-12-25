package X;

import com.facebook.react.bridge.WritableMap;
import com.facebook.react.bridge.WritableNativeMap;

/* renamed from: X.Wbl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66654Wbl extends AbstractC97958hSB {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    @Override // X.AbstractC97958hSB
    public boolean A03() {
        return true;
    }

    @Override // X.AbstractC97958hSB
    public WritableMap A06() {
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        WritableNativeMap writableNativeMap2 = new WritableNativeMap();
        writableNativeMap2.putDouble("top", C98231hbc.A00(this.A03));
        writableNativeMap2.putDouble("right", C98231hbc.A00(this.A02));
        writableNativeMap2.putDouble("bottom", C98231hbc.A00(this.A00));
        writableNativeMap2.putDouble("left", C98231hbc.A00(this.A01));
        writableNativeMap.putMap("insets", writableNativeMap2);
        return writableNativeMap;
    }

    @Override // X.AbstractC97958hSB
    public String A08() {
        return "topSafeAreaInsetsChange";
    }
}
