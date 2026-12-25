package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00u, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00u implements C0T4, Serializable {
    public Object _value = C0QW.A00;
    public Function0 initializer;

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // X.C0T4
    public Object getValue() {
        Object obj = this._value;
        if (obj != C0QW.A00) {
            return obj;
        }
        Function0 function0 = this.initializer;
        C65054Vlt.A16(function0);
        Object invoke = function0.invoke();
        this._value = invoke;
        this.initializer = null;
        return invoke;
    }

    @Override // X.C0T4
    public boolean isInitialized() {
        return this._value != C0QW.A00;
    }

    public C00u(Function0 function0) {
        this.initializer = function0;
    }

    private final Object writeReplace() {
        return new C02030Ar(getValue());
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
