package X;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SE, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SE implements C0T4, Serializable {
    public volatile Object _value;
    public Function0 initializer;
    public final Object lock;

    @Override // X.C0T4
    public Object getValue() {
        Object obj;
        Object obj2 = this._value;
        C0QW c0qw = C0QW.A00;
        if (obj2 != c0qw) {
            return obj2;
        }
        synchronized (this.lock) {
            obj = this._value;
            if (obj == c0qw) {
                Function0 function0 = this.initializer;
                C65054Vlt.A16(function0);
                obj = function0.invoke();
                this._value = obj;
                this.initializer = null;
            }
        }
        return obj;
    }

    @Override // X.C0T4
    public boolean isInitialized() {
        return this._value != C0QW.A00;
    }

    public C0SE(Object obj, Function0 function0) {
        this.initializer = function0;
        this._value = C0QW.A00;
        this.lock = obj == null ? this : obj;
    }

    private final Object writeReplace() {
        return new C02030Ar(getValue());
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }

    public /* synthetic */ C0SE(Function0 function0) {
        this(null, function0);
    }
}
