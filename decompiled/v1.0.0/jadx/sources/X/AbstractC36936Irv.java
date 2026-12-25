package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Irv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36936Irv {
    public static final ImmutableList A00(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            builder.add((Object) Integer.valueOf(AbstractC02400Cf.A02(A0p)));
        }
        return AbstractC61853Ay.A00(builder);
    }
}
