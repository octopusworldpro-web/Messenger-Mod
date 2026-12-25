package X;

import com.facebook.react.bridge.ReadableMapKeySetIterator;

/* renamed from: X.hyM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99192hyM implements ReadableMapKeySetIterator {
    public int A00;
    public final /* synthetic */ String[] A01;

    public C99192hyM(String[] strArr) {
        this.A01 = strArr;
    }

    @Override // com.facebook.react.bridge.ReadableMapKeySetIterator
    public boolean EGT() {
        return this.A00 < this.A01.length;
    }

    @Override // com.facebook.react.bridge.ReadableMapKeySetIterator
    public String EqJ() {
        String[] strArr = this.A01;
        int i = this.A00;
        this.A00 = i + 1;
        return strArr[i];
    }
}
