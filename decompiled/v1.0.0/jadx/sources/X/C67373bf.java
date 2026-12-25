package X;

import java.util.Objects;

/* renamed from: X.3bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67373bf {
    public int A00;
    public C50792j0 A01;
    public String A02;
    public volatile C4HH A03;
    public volatile boolean A04;

    public boolean equals(Object obj) {
        if (!(obj instanceof C67373bf)) {
            return false;
        }
        C67373bf c67373bf = (C67373bf) obj;
        return C65054Vlt.A1E() && c67373bf.A01 == this.A01 && c67373bf.A00 == this.A00;
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1Y(null, AbstractC213619x.A0L(this.A01), this.A00));
    }
}
