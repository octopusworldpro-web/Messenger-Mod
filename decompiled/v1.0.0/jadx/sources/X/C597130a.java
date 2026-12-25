package X;

import com.google.common.base.Optional;
import com.google.common.base.Supplier;
import com.google.common.base.UltralightOptionalBridge;
import java.io.Serializable;

/* renamed from: X.30a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C597130a extends UltralightOptionalBridge implements Serializable {
    public final C13Y mLazyInjection;

    public C597130a(C13Y c13y) {
        this.mLazyInjection = c13y;
    }

    @Override // com.google.common.base.Optional
    public boolean equals(Object obj) {
        return (obj instanceof C597130a) && this.mLazyInjection == ((C597130a) obj).mLazyInjection;
    }

    @Override // com.google.common.base.Optional
    public Object get() {
        C13Y c13y = this.mLazyInjection;
        if (c13y == null) {
            throw AnonymousClass001.A0R("This binding is not present so a value cannot be returned.  Please call isPresent() before calling get()");
        }
        Object DrS = c13y.DrS();
        if (DrS != null) {
            return DrS;
        }
        throw AnonymousClass001.A0V("The nullable provider returned a null value. If you want to handle null cases yourself, call .orNull() instead of .get() or check isPresent() first, which returns false for a null value.");
    }

    @Override // com.google.common.base.Optional
    public int hashCode() {
        C13Y c13y = this.mLazyInjection;
        if (c13y == null) {
            return 0;
        }
        return c13y.hashCode();
    }

    @Override // com.google.common.base.Optional
    public boolean isPresent() {
        C13Y c13y = this.mLazyInjection;
        return (c13y == null || c13y.DrS() == null) ? false : true;
    }

    @Override // com.google.common.base.Optional
    public Object or(Supplier supplier) {
        C13Y c13y = this.mLazyInjection;
        return c13y == null ? supplier.get() : c13y.DrS();
    }

    @Override // com.google.common.base.Optional
    public Object orNull() {
        C13Y c13y = this.mLazyInjection;
        if (c13y == null) {
            return null;
        }
        return c13y.DrS();
    }

    @Override // com.google.common.base.Optional
    public String toString() {
        C13Y c13y = this.mLazyInjection;
        return C0PJ.A0c("OptionalOf: ", c13y == null ? "missing binding" : c13y.toString());
    }

    @Override // com.google.common.base.Optional
    public Object or(Object obj) {
        C13Y c13y = this.mLazyInjection;
        if (c13y != null) {
            return c13y.DrS();
        }
        return obj;
    }

    @Override // com.google.common.base.Optional
    public Optional or(Optional optional) {
        throw AnonymousClass001.A0R("Or(Optional) is not supported with Ultralight Optionals");
    }
}
