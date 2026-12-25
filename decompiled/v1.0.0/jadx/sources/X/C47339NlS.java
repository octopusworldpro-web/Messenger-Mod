package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NlS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47339NlS extends AbstractC47974Nvv {
    public static final C47339NlS A00 = new C47339NlS();

    public C47339NlS() {
        this.A00 = "MSGR_THINK_HARD";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C47339NlS);
    }

    public int hashCode() {
        return 786248014;
    }

    public String toString() {
        return "MsgrThinkHard";
    }
}
