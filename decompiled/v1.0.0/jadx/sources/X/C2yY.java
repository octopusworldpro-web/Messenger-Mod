package X;

import com.google.common.base.Optional;
import com.google.common.base.Supplier;
import com.google.common.base.UltralightOptionalBridge;
import java.io.Serializable;

/* renamed from: X.2yY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2yY extends UltralightOptionalBridge implements Serializable {
    public static final Object A00 = new Object();
    public volatile Object mInstance;
    public final AbstractC66863am mNullableSupplier;
    public final AbstractC62553Dr mScopeCacheChecker;

    public C2yY(AbstractC66863am abstractC66863am) {
        this.mInstance = null;
        this.mNullableSupplier = abstractC66863am;
        this.mScopeCacheChecker = null;
    }

    @Override // com.google.common.base.Optional
    public boolean equals(Object obj) {
        return (obj instanceof C2yY) && this.mNullableSupplier == ((C2yY) obj).mNullableSupplier;
    }

    @Override // com.google.common.base.Optional
    public Object get() {
        if (this.mNullableSupplier == null) {
            throw AnonymousClass001.A0R("This binding is not present so a value cannot be returned.  Please call isPresent() before calling get()");
        }
        this.mInstance = orNull();
        if (this.mInstance != null) {
            return this.mInstance;
        }
        throw new NullPointerException("The nullable provider returned a null value. If you want to handle null cases yourself, call .orNull() instead of .get() or check isPresent() first, which returns false for a null value.");
    }

    @Override // com.google.common.base.Optional
    public int hashCode() {
        AbstractC66863am abstractC66863am = this.mNullableSupplier;
        if (abstractC66863am == null) {
            return 0;
        }
        return abstractC66863am.hashCode();
    }

    @Override // com.google.common.base.Optional
    public boolean isPresent() {
        return (this.mNullableSupplier == null || orNull() == null) ? false : true;
    }

    @Override // com.google.common.base.Optional
    public Object or(Supplier supplier) {
        this.mInstance = orNull();
        return this.mInstance == null ? supplier.get() : this.mInstance;
    }

    @Override // com.google.common.base.Optional
    public Object orNull() {
        Object A002;
        if (this.mNullableSupplier == null) {
            return null;
        }
        if (this.mInstance == null) {
            AbstractC62553Dr abstractC62553Dr = this.mScopeCacheChecker;
            if (abstractC62553Dr == null) {
                A002 = this.mNullableSupplier.A00();
            } else {
                Object obj = abstractC62553Dr.A00;
                A002 = abstractC62553Dr.A00();
                if (A002 == null) {
                    synchronized (obj) {
                        A002 = abstractC62553Dr.A00();
                        if (A002 == null) {
                            A002 = this.mNullableSupplier.A00();
                            abstractC62553Dr.A01(A002 == null ? A00 : A002);
                        }
                    }
                }
            }
            this.mInstance = A002;
        }
        if (this.mInstance != A00) {
            return this.mInstance;
        }
        return null;
    }

    @Override // com.google.common.base.Optional
    public String toString() {
        AbstractC66863am abstractC66863am = this.mNullableSupplier;
        return C0PJ.A0c("NullableOptionalOf: ", abstractC66863am == null ? "missing binding" : abstractC66863am.toString());
    }

    public C2yY(AbstractC62553Dr abstractC62553Dr, AbstractC66863am abstractC66863am) {
        this.mInstance = null;
        this.mNullableSupplier = abstractC66863am;
        this.mScopeCacheChecker = abstractC62553Dr;
    }

    @Override // com.google.common.base.Optional
    public Object or(Object obj) {
        this.mInstance = orNull();
        if (this.mInstance != null) {
            return this.mInstance;
        }
        return obj;
    }

    @Override // com.google.common.base.Optional
    public Optional or(Optional optional) {
        throw AnonymousClass001.A0R("Or(Optional) is not supported with Ultralight Optionals");
    }
}
