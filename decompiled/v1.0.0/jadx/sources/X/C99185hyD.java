package X;

import android.view.View;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.views.text.ReactTextViewManager;
import com.facebook.react.views.view.ReactViewManager;

/* renamed from: X.hyD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99185hyD implements Dynamic {
    public final Object A00;

    public C99185hyD(Object obj) {
        this.A00 = obj;
    }

    public static void A00(View view, BaseViewManager baseViewManager, Object obj) {
        baseViewManager.setAccessibilityLabelledBy(view, new C99185hyD(obj));
    }

    public static void A01(C92682fhg c92682fhg, ReactTextViewManager reactTextViewManager, Object obj, int i) {
        reactTextViewManager.setBorderRadius(c92682fhg, i, new C99185hyD(obj));
    }

    public static void A02(C92662fhC c92662fhC, ReactViewManager reactViewManager, Object obj, int i) {
        reactViewManager.setBorderRadius(c92662fhC, i, new C99185hyD(obj));
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableArray asArray() {
        Object obj = this.A00;
        if (obj instanceof ReadableArray) {
            return (ReadableArray) obj;
        }
        throw new ClassCastException("Dynamic value from Object is not a ReadableArray");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public boolean asBoolean() {
        Object obj = this.A00;
        if (obj instanceof Boolean) {
            return AnonymousClass001.A1T(obj);
        }
        throw new ClassCastException("Dynamic value from Object is not a boolean");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public double asDouble() {
        Object obj = this.A00;
        if (!(obj instanceof Number)) {
            throw new ClassCastException("Dynamic value from Object is not a number");
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Double");
        return AbstractC213519w.A00(obj);
    }

    @Override // com.facebook.react.bridge.Dynamic
    public int asInt() {
        Object obj = this.A00;
        if (!(obj instanceof Number)) {
            throw new ClassCastException("Dynamic value from Object is not a number");
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Double");
        return (int) AbstractC213519w.A00(obj);
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableMap asMap() {
        Object obj = this.A00;
        if (obj instanceof ReadableMap) {
            return (ReadableMap) obj;
        }
        throw new ClassCastException("Dynamic value from Object is not a ReadableMap");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public String asString() {
        Object obj = this.A00;
        if (obj instanceof String) {
            return (String) obj;
        }
        throw new ClassCastException("Dynamic value from Object is not a string");
    }

    @Override // com.facebook.react.bridge.Dynamic
    public ReadableType getType() {
        Object obj = this.A00;
        if (obj == null) {
            return ReadableType.Null;
        }
        if (obj instanceof Boolean) {
            return ReadableType.Boolean;
        }
        if (obj instanceof Number) {
            return ReadableType.Number;
        }
        if (obj instanceof String) {
            return ReadableType.String;
        }
        if (obj instanceof ReadableMap) {
            return ReadableType.Map;
        }
        if (obj instanceof ReadableArray) {
            return ReadableType.Array;
        }
        AbstractC13370oa.A09("ReactNative", C0PJ.A0c("Unmapped object type ", AnonymousClass001.A0f(obj)));
        return ReadableType.Null;
    }

    @Override // com.facebook.react.bridge.Dynamic
    public boolean isNull() {
        return this.A00 == null;
    }
}
