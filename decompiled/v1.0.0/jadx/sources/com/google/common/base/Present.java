package com.google.common.base;

import X.AbstractC213719y;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes2.dex */
public final class Present extends Optional {
    public static final long serialVersionUID = 0;
    public final Object reference;

    public Present(Object reference) {
        this.reference = reference;
    }

    @Override // com.google.common.base.Optional
    public boolean equals(Object object) {
        if (object instanceof Present) {
            return this.reference.equals(((Present) object).reference);
        }
        return false;
    }

    @Override // com.google.common.base.Optional
    public Object get() {
        return this.reference;
    }

    @Override // com.google.common.base.Optional
    public int hashCode() {
        return this.reference.hashCode() + 1502476572;
    }

    @Override // com.google.common.base.Optional
    public boolean isPresent() {
        return true;
    }

    @Override // com.google.common.base.Optional
    public Object or(Object defaultValue) {
        if (defaultValue != null) {
            return this.reference;
        }
        throw AbstractC213719y.A0k("use Optional.orNull() instead of Optional.or(null)");
    }

    @Override // com.google.common.base.Optional
    public Object orNull() {
        return this.reference;
    }

    @Override // com.google.common.base.Optional
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(AnonymousClass000.A00(1343));
        A0x.append(this.reference);
        return AnonymousClass002.A0S(A0x);
    }

    @Override // com.google.common.base.Optional
    public Object or(Supplier supplier) {
        supplier.getClass();
        return this.reference;
    }

    @Override // com.google.common.base.Optional
    public Optional or(Optional secondChoice) {
        secondChoice.getClass();
        return this;
    }
}
