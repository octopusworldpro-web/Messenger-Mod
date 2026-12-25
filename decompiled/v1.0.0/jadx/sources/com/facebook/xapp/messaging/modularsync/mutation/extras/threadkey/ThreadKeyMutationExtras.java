package com.facebook.xapp.messaging.modularsync.mutation.extras.threadkey;

import X.AbstractC76107ahQ;
import X.C0PS;
import X.C1856599u;
import X.C65054Vlt;
import X.InterfaceC27345Dqr;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class ThreadKeyMutationExtras implements InterfaceC27345Dqr {
    public static final Companion Companion = new Companion();
    public final String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C1856599u.A00;
        }
    }

    @NeverInline
    public ThreadKeyMutationExtras(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadKeyMutationExtras) && C65054Vlt.areEqual(this.A00, ((ThreadKeyMutationExtras) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public /* synthetic */ ThreadKeyMutationExtras(String str, int i) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C1856599u.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
    }
}
