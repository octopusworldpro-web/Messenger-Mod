package X;

import android.os.Bundle;

/* renamed from: X.08p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C016808p {
    public final C0WU A00;

    public void A01() {
        C0WU c0wu = this.A00;
        c0wu.A03.A1F(null, c0wu, c0wu);
    }

    @Deprecated
    public Bundle A00() {
        AbstractC06590Wk abstractC06590Wk = this.A00.A03;
        if (abstractC06590Wk.A06 instanceof C0PU) {
            AbstractC06590Wk.A0J(abstractC06590Wk, AnonymousClass001.A0R("You cannot use saveAllState when your FragmentHostCallback implements SavedStateRegistryOwner."));
            throw C0PS.createAndThrow();
        }
        Bundle A0U = abstractC06590Wk.A0U();
        if (A0U.isEmpty()) {
            return null;
        }
        return A0U;
    }

    public C016808p(C0WU c0wu) {
        this.A00 = c0wu;
    }
}
