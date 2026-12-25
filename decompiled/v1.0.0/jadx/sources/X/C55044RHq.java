package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.RHq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55044RHq {
    public final C13Y A00 = C57762wR.A00(116176);
    public final C13Y A01 = C57762wR.A00(66039);

    public final ImmutableList A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return ImmutableList.of();
        }
        ImmutableList A00 = ((XJD) AbstractC213519w.A0l(this.A00)).A00(str);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = A00.iterator();
        while (it.hasNext()) {
            String A002 = ((C21449Ag8) AbstractC213519w.A0l(this.A01)).A00(AnonymousClass001.A0p(it));
            if (!AbstractC27628Dw9.A1J(A002)) {
                builder.add((Object) A002);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
