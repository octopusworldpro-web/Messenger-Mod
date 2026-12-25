package X;

import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;

/* renamed from: X.hyE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99186hyE implements Dynamic {
    public static final ThreadLocal A02 = new C100549iTO();
    public ReadableMap A00;
    public String A01;

    public static Object A00(C99186hyE c99186hyE, int i) {
        return c99186hyE.A01(new C64208VVh(i));
    }

    private final Object A01(InterfaceC102348j4H interfaceC102348j4H) {
        String str = this.A01;
        if (str == null) {
            throw AnonymousClass001.A0R("This dynamic value has been recycled");
        }
        ReadableMap readableMap = this.A00;
        if (readableMap != null) {
            return interfaceC102348j4H.invoke(readableMap, str);
        }
        throw AnonymousClass001.A0R("This dynamic value has been recycled");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableArray asArray() {
        return (ReadableArray) A00(this, 55);
    }

    @Override // com.facebook.react.bridge.Dynamic
    public boolean asBoolean() {
        return AnonymousClass001.A1T(A00(this, 56));
    }

    @Override // com.facebook.react.bridge.Dynamic
    public double asDouble() {
        return AbstractC213519w.A00(A00(this, 57));
    }

    @Override // com.facebook.react.bridge.Dynamic
    public int asInt() {
        return AnonymousClass001.A00(A00(this, 58));
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableMap asMap() {
        return (ReadableMap) A00(this, 59);
    }

    @Override // com.facebook.react.bridge.Dynamic
    public String asString() {
        return (String) A00(this, 60);
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableType getType() {
        return (ReadableType) A00(this, 62);
    }

    @Override // com.facebook.react.bridge.Dynamic
    public boolean isNull() {
        return AnonymousClass001.A1T(A00(this, 61));
    }
}
