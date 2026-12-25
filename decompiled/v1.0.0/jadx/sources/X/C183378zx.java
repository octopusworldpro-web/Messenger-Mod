package X;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183378zx implements C0T4, Serializable {
    public Object _value = C183388zy.A00;
    public final Function0 initializer;

    public C183378zx(Function0 function0) {
        this.initializer = function0;
    }

    @Override // X.C0T4
    public Object getValue() {
        Object obj = this._value;
        if (obj != C183388zy.A00) {
            return obj;
        }
        Object invoke = this.initializer.invoke();
        this._value = invoke;
        return invoke;
    }

    @Override // X.C0T4
    public boolean isInitialized() {
        return this._value != C183388zy.A00;
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
