package X;

import java.util.Arrays;

/* renamed from: X.e1T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87070e1T {
    public static final C87070e1T A02 = new C87070e1T(new C85960dgt(Arrays.asList(0, 50, 100), AbstractC213619x.A0o(50, 100)), new C87003e0A(C92365fav.A00, true, false, false, false, false, true, true, false));
    public final C85960dgt A00;
    public final C87003e0A A01;

    public C87070e1T(C85960dgt c85960dgt, C87003e0A c87003e0A) {
        this.A00 = c85960dgt;
        this.A01 = c87003e0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87070e1T) {
                C87070e1T c87070e1T = (C87070e1T) obj;
                if (!this.A00.equals(c87070e1T.A00) || !this.A01.equals(c87070e1T.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        C85960dgt c85960dgt = this.A00;
        C87003e0A c87003e0A = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c85960dgt, "MerlinComponentConfig(visibilityConfig=");
        A0v.append(", lifecycleListenerConfig=");
        A0v.append(c87003e0A);
        return AbstractC213819z.A0Y(null, ", merlinFramework=", A0v);
    }
}
