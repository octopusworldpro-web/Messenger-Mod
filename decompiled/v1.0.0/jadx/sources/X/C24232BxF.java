package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.BxF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24232BxF {
    public final C13Y A00;
    public final Context A01;
    public final java.util.Map A02;

    @NeverInline
    public C24232BxF(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A00 = new C59342zF(context, 82169);
        this.A02 = Collections.synchronizedMap(new AnonymousClass050());
    }

    public final DJT A00(EnumC23803Bow enumC23803Bow, EnumC23700Bn4 enumC23700Bn4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(enumC23700Bn4, 2);
        int hashCode = Arrays.hashCode(new Object[]{Boolean.valueOf(z), enumC23803Bow, enumC23700Bn4, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5)});
        java.util.Map map = this.A02;
        Integer valueOf = Integer.valueOf(hashCode);
        DJT djt = (DJT) map.get(valueOf);
        if (djt != null) {
            return djt;
        }
        DJT djt2 = new DJT(((C23805Boy) AbstractC213519w.A0l(this.A00)).A00(enumC23803Bow, enumC23700Bn4, z, z2, z3, z4, z5), !enumC23700Bn4.mergeWithBottom, !enumC23700Bn4.mergeWithTop);
        map.put(valueOf, djt2);
        return djt2;
    }
}
