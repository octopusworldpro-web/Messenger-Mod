package X;

/* renamed from: X.kXe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107101kXe {
    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C107101kXe);
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return (((((A00 * 31) + A00) * 31) + 10) * 31) + 10;
    }

    public String toString() {
        StringBuilder A0k = AbstractC213619x.A0k("NetworkConfig(isHighPriorityEnabled=", false);
        A0k.append(", isLongLivedRetryEnabled=");
        A0k.append(false);
        A0k.append(", hardTimeoutInSecondsForLogin=");
        A0k.append(10);
        return AbstractC45137MnG.A0U(", hardTimeoutInSecondsForRegister=", A0k, 10);
    }
}
