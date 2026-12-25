package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LQ4 {
    @NeverInline
    public static final ImmutableList A00(List list) {
        C65054Vlt.A13(list);
        C130866iZ c130866iZ = new C130866iZ();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c130866iZ.A03(AnonymousClass001.A0p(it));
        }
        return c130866iZ.A00();
    }
}
