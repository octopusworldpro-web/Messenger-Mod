package com.facebook.common.memory.leaklistener.core;

import X.AnonymousClass002;
import X.C65054Vlt;

/* loaded from: classes3.dex */
public final class PersistentStringWrapper {
    public final String mValue;

    public PersistentStringWrapper(String str) {
        C65054Vlt.A17(str, 0);
        this.mValue = str;
    }

    public static /* synthetic */ void getMValue$annotations() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.mValue, ((PersistentStringWrapper) obj).mValue);
    }

    public final String getValue() {
        return this.mValue;
    }

    public int hashCode() {
        return this.mValue.hashCode();
    }

    public String toString() {
        return this.mValue;
    }
}
