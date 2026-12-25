package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Auc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C22019Auc {
    public static final C22019Auc A0V;

    @Deprecated
    public static final C22019Auc A0W;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final AAU A0G;
    public final ImmutableList A0H;
    public final ImmutableList A0I;
    public final ImmutableList A0J;
    public final ImmutableList A0K;
    public final ImmutableList A0L;
    public final ImmutableMap A0M;
    public final ImmutableSet A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;

    static {
        C22019Auc A02 = new AAT().A02();
        A0V = A02;
        A0W = A02;
    }

    public C22019Auc(AAT aat) {
        this.A06 = aat.A06;
        this.A05 = aat.A05;
        this.A04 = aat.A04;
        this.A03 = aat.A03;
        this.A0A = aat.A0A;
        this.A09 = aat.A09;
        this.A08 = aat.A08;
        this.A07 = aat.A07;
        this.A0F = aat.A0F;
        this.A0E = aat.A0E;
        this.A0R = aat.A0R;
        this.A0U = aat.A0U;
        this.A0L = aat.A0L;
        this.A0K = aat.A0K;
        this.A0D = aat.A0D;
        this.A0H = aat.A0H;
        this.A0B = aat.A0B;
        this.A02 = aat.A02;
        this.A01 = aat.A01;
        this.A0I = aat.A0I;
        this.A0G = aat.A0G;
        this.A0J = aat.A0J;
        this.A0C = aat.A0C;
        this.A0T = aat.A0T;
        this.A00 = aat.A00;
        this.A0S = aat.A0S;
        this.A0Q = aat.A0Q;
        this.A0P = aat.A0P;
        this.A0O = aat.A0O;
        this.A0M = ImmutableMap.copyOf((java.util.Map) aat.A0M);
        this.A0N = ImmutableSet.A09(aat.A0N);
    }

    public AAT A00() {
        if (this instanceof AAS) {
            return new AAV((AAS) this);
        }
        AAT aat = new AAT();
        AAT.A01(aat, this);
        return aat;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22019Auc c22019Auc = (C22019Auc) obj;
                if (this.A06 != c22019Auc.A06 || this.A05 != c22019Auc.A05 || this.A04 != c22019Auc.A04 || this.A03 != c22019Auc.A03 || this.A0A != c22019Auc.A0A || this.A09 != c22019Auc.A09 || this.A08 != c22019Auc.A08 || this.A07 != c22019Auc.A07 || this.A0U != c22019Auc.A0U || this.A0F != c22019Auc.A0F || this.A0E != c22019Auc.A0E || this.A0R != c22019Auc.A0R || !this.A0L.equals(c22019Auc.A0L) || !this.A0K.equals(c22019Auc.A0K) || this.A0D != c22019Auc.A0D || !this.A0H.equals(c22019Auc.A0H) || this.A0B != c22019Auc.A0B || this.A02 != c22019Auc.A02 || this.A01 != c22019Auc.A01 || !this.A0I.equals(c22019Auc.A0I) || !this.A0G.equals(c22019Auc.A0G) || !this.A0J.equals(c22019Auc.A0J) || this.A0C != c22019Auc.A0C || this.A0T != c22019Auc.A0T || this.A00 != c22019Auc.A00 || this.A0S != c22019Auc.A0S || this.A0Q != c22019Auc.A0Q || this.A0P != c22019Auc.A0P || this.A0O != c22019Auc.A0O || !this.A0M.equals(c22019Auc.A0M) || !this.A0N.equals(c22019Auc.A0N)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0N, AnonymousClass002.A05(this.A0M, (((((((((((((AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A0I, (((((AnonymousClass002.A05(this.A0H, (AnonymousClass002.A05(this.A0K, AnonymousClass002.A05(this.A0L, (((((((((((((((((((((((this.A06 + 31) * 31) + this.A05) * 31) + this.A04) * 31) + this.A03) * 31) + this.A0A) * 31) + this.A09) * 31) + this.A08) * 31) + this.A07) * 31) + (this.A0U ? 1 : 0)) * 31) + this.A0F) * 31) + this.A0E) * 31) + (this.A0R ? 1 : 0)) * 31)) + this.A0D) * 31) + this.A0B) * 31) + this.A02) * 31) + this.A01) * 31))) + this.A0C) * 31) + (this.A0T ? 1 : 0)) * 31) + this.A00) * 31) + (this.A0S ? 1 : 0)) * 31) + (this.A0Q ? 1 : 0)) * 31) + (this.A0P ? 1 : 0)) * 31) + (this.A0O ? 1 : 0)) * 31));
    }
}
