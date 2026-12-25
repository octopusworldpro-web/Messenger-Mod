package X;

import java.util.Comparator;

/* renamed from: X.Shc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57980Shc implements Comparator {
    public final int $t;

    public C57980Shc(int i) {
        this.$t = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long valueOf;
        long j;
        switch (this.$t) {
            case 0:
            case 1:
                valueOf = Long.valueOf(((C6CO) obj2).A0A);
                j = ((C6CO) obj).A0A;
                break;
            case 2:
                valueOf = Long.valueOf(((C68499XNi) obj).A01);
                j = ((C68499XNi) obj2).A01;
                break;
            case 3:
                return AbstractC23094Bac.A01(Integer.valueOf(((C61150Tyk) obj).A00.A05.displayPriority), ((C61150Tyk) obj2).A00.A05.displayPriority);
            default:
                return 0;
        }
        return valueOf.compareTo(Long.valueOf(j));
    }
}
