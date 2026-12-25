package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.8XM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XM implements InterfaceC27350Dqw {
    public String A00;

    @NeverInline
    public C8XM(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C8XM) && C65054Vlt.areEqual(this.A00, ((C8XM) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
