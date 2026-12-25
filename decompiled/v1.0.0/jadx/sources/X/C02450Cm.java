package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02450Cm implements C0T4, Serializable {
    public static final AtomicReferenceFieldUpdater A00 = AtomicReferenceFieldUpdater.newUpdater(C02450Cm.class, Object.class, "_value");
    public volatile Object _value;

    /* renamed from: final, reason: not valid java name */
    public final Object f0final;
    public volatile Function0 initializer;

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // X.C0T4
    public Object getValue() {
        Object obj = this._value;
        C0QW c0qw = C0QW.A00;
        if (obj != c0qw) {
            return obj;
        }
        Function0 function0 = this.initializer;
        if (function0 != null) {
            Object invoke = function0.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A00;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c0qw, invoke)) {
                if (atomicReferenceFieldUpdater.get(this) != c0qw) {
                }
            }
            this.initializer = null;
            return invoke;
        }
        return this._value;
    }

    @Override // X.C0T4
    public boolean isInitialized() {
        return this._value != C0QW.A00;
    }

    public C02450Cm(Function0 function0) {
        this.initializer = function0;
        C0QW c0qw = C0QW.A00;
        this._value = c0qw;
        this.f0final = c0qw;
    }

    private final Object writeReplace() {
        return new C02030Ar(getValue());
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
