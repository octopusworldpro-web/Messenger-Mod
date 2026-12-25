package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.215, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass215 {
    public final Object A00;
    public final Object A01;
    public final Throwable A02;
    public final Function3 A03;
    public final C4N6 A04;

    public AnonymousClass215(Object obj, Object obj2, Throwable th, Function3 function3, C4N6 c4n6) {
        this.A01 = obj;
        this.A04 = c4n6;
        this.A03 = function3;
        this.A00 = obj2;
        this.A02 = th;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass215) {
                AnonymousClass215 anonymousClass215 = (AnonymousClass215) obj;
                if (!C65054Vlt.areEqual(this.A01, anonymousClass215.A01) || !C65054Vlt.areEqual(this.A04, anonymousClass215.A04) || !C65054Vlt.areEqual(this.A03, anonymousClass215.A03) || !C65054Vlt.areEqual(this.A00, anonymousClass215.A00) || !C65054Vlt.areEqual(this.A02, anonymousClass215.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CompletedContinuation(result=");
        A0x.append(this.A01);
        A0x.append(", cancelHandler=");
        A0x.append(this.A04);
        A0x.append(", onCancellation=");
        A0x.append(this.A03);
        A0x.append(", idempotentResume=");
        A0x.append(this.A00);
        A0x.append(", cancelCause=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
