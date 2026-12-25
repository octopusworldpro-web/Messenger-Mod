package com.encryptedbackups.statemanager.model;

import X.C65054Vlt;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class EBGraphQLException extends Exception {
    public final boolean isRetryable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public EBGraphQLException(String str, boolean z) {
        super(str);
        C65054Vlt.A13(str);
        this.isRetryable = z;
    }

    public final boolean isRetryable() {
        return this.isRetryable;
    }

    public /* synthetic */ EBGraphQLException(String str, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? false : z);
    }
}
