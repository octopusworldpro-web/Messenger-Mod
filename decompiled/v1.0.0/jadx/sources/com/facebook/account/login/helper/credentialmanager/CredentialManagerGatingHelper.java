package com.facebook.account.login.helper.credentialmanager;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.C13Y;
import X.InterfaceC102356j4P;
import X.InterfaceC14320qL;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes8.dex */
public final class CredentialManagerGatingHelper {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(CredentialManagerGatingHelper.class, "monotonicClock", "getMonotonicClock()Lcom/facebook/common/time/MonotonicClock;");
    public final C13Y monotonicClock$delegate = AbstractC32165Gq0.A0Z();
    public final AtomicLong lastTimeMs = new AtomicLong();

    @NeverInline
    public CredentialManagerGatingHelper() {
    }

    private final InterfaceC14320qL getMonotonicClock() {
        return (InterfaceC14320qL) AbstractC213519w.A0l(this.monotonicClock$delegate);
    }

    public final boolean shouldDebounce() {
        long now = getMonotonicClock().now();
        if (now - this.lastTimeMs.get() < 1000) {
            return true;
        }
        this.lastTimeMs.set(now);
        return false;
    }
}
