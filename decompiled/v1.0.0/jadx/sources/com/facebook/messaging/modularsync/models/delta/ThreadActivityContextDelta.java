package com.facebook.messaging.modularsync.models.delta;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes6.dex */
public final class ThreadActivityContextDelta {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return ThreadActivityContextDelta$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadActivityContextDelta) {
                ThreadActivityContextDelta threadActivityContextDelta = (ThreadActivityContextDelta) obj;
                if (this.A01 != threadActivityContextDelta.A01 || !C65054Vlt.areEqual(this.A05, threadActivityContextDelta.A05) || this.A00 != threadActivityContextDelta.A00 || !C65054Vlt.areEqual(this.A04, threadActivityContextDelta.A04) || !C65054Vlt.areEqual(this.A03, threadActivityContextDelta.A03) || !C65054Vlt.areEqual(this.A02, threadActivityContextDelta.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A01(this.A01))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
