package X;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AAS extends C22019Auc {
    public static final AAS A0I;

    @Deprecated
    public static final AAS A0J;
    public final SparseArray A00;
    public final SparseBooleanArray A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    static {
        AAS aas = new AAS(new AAV());
        A0I = aas;
        A0J = aas;
    }

    public AAS(AAV aav) {
        super(aav);
        this.A0G = aav.A0E;
        this.A0A = aav.A08;
        this.A0B = aav.A09;
        this.A09 = aav.A07;
        this.A0D = aav.A0B;
        this.A04 = aav.A02;
        this.A05 = aav.A03;
        this.A02 = aav.A00;
        this.A03 = aav.A01;
        this.A06 = aav.A04;
        this.A0C = aav.A0A;
        this.A0F = aav.A0D;
        this.A0H = aav.A0F;
        this.A08 = aav.A06;
        this.A07 = aav.A05;
        this.A00 = aav.A0G;
        this.A01 = aav.A0H;
        this.A0E = aav.A0C;
    }

    @Override // X.C22019Auc
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AAS aas = (AAS) obj;
                if (super.equals(aas) && this.A0G == aas.A0G && this.A0A == aas.A0A && this.A0B == aas.A0B && this.A09 == aas.A09 && this.A0D == aas.A0D && this.A04 == aas.A04 && this.A05 == aas.A05 && this.A02 == aas.A02 && this.A03 == aas.A03 && this.A06 == aas.A06 && this.A0C == aas.A0C && this.A0F == aas.A0F && this.A0H == aas.A0H && this.A08 == aas.A08 && this.A07 == aas.A07) {
                    SparseBooleanArray sparseBooleanArray = this.A01;
                    SparseBooleanArray sparseBooleanArray2 = aas.A01;
                    int size = sparseBooleanArray.size();
                    if (sparseBooleanArray2.size() == size) {
                        int i = 0;
                        while (true) {
                            if (i >= size) {
                                SparseArray sparseArray = this.A00;
                                SparseArray sparseArray2 = aas.A00;
                                int size2 = sparseArray.size();
                                if (sparseArray2.size() == size2) {
                                    for (int i2 = 0; i2 < size2; i2++) {
                                        int indexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i2));
                                        if (indexOfKey >= 0) {
                                            java.util.Map map = (java.util.Map) sparseArray.valueAt(i2);
                                            java.util.Map map2 = (java.util.Map) sparseArray2.valueAt(indexOfKey);
                                            if (map2.size() == map.size()) {
                                                Iterator A19 = AnonymousClass001.A19(map);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    Object key = A1B.getKey();
                                                    if (!map2.containsKey(key) || !Objects.equals(A1B.getValue(), map2.get(key))) {
                                                        return false;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i)) < 0) {
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C22019Auc
    public int hashCode() {
        return ((((((((((((((((((((((((((((((super.hashCode() + 31) * 31) + (this.A0G ? 1 : 0)) * 31) + (this.A0A ? 1 : 0)) * 31) + (this.A0B ? 1 : 0)) * 31) + (this.A09 ? 1 : 0)) * 31) + (this.A0D ? 1 : 0)) * 31) + (this.A04 ? 1 : 0)) * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0)) * 31) + (this.A03 ? 1 : 0)) * 31) + (this.A06 ? 1 : 0)) * 31) + (this.A0C ? 1 : 0)) * 31) + (this.A0F ? 1 : 0)) * 31) + (this.A0H ? 1 : 0)) * 31) + (this.A08 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0);
    }
}
