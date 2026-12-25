package X;

import com.google.common.base.Joiner;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class ANO {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57762wR(49758);

    @NeverInline
    public ANO() {
    }

    public static final void A00(ANO ano, String str, HashSet hashSet) {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(ano.A00);
        A0R.FzE(C1ES.A0A(str), new Joiner(".").join(hashSet));
        A0R.commit();
    }
}
