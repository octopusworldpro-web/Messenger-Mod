package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.Lhw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42677Lhw {
    public static volatile L5W A05;
    public final String A00;
    public final L5W A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final java.util.Set A04;

    public C42677Lhw(L5W l5w, ImmutableList immutableList, ImmutableList immutableList2, String str, java.util.Set set) {
        AbstractC168868aK.A06(str, "evidencePayload");
        this.A00 = str;
        this.A01 = l5w;
        this.A02 = immutableList;
        this.A03 = immutableList2;
        this.A04 = Collections.unmodifiableSet(set);
    }

    public L5W A00() {
        if (this.A04.contains("evidenceType")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = L5W.A05;
                }
            }
        }
        return A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42677Lhw) {
                C42677Lhw c42677Lhw = (C42677Lhw) obj;
                if (!this.A00.equals(c42677Lhw.A00) || A00() != c42677Lhw.A00() || !C65054Vlt.areEqual(this.A02, c42677Lhw.A02) || !C65054Vlt.areEqual(this.A03, c42677Lhw.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A00) * 31) + AbstractC166118Or.A03(A00())));
    }
}
