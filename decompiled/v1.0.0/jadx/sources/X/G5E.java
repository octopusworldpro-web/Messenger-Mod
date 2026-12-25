package X;

import java.util.Comparator;

/* loaded from: classes7.dex */
public final class G5E implements Comparator {
    public final /* synthetic */ int A00;

    public G5E(int i) {
        this.A00 = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        int i = this.A00;
        return AbstractC23094Bac.A01(Integer.valueOf(Math.abs(A00 - i)), Math.abs(AnonymousClass001.A00(obj2) - i));
    }
}
