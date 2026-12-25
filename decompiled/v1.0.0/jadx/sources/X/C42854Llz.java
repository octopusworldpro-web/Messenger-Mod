package X;

import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Llz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42854Llz {
    public final C13Y A02 = C57762wR.A00(131436);
    public final C13Y A03 = C57762wR.A00(82811);
    public final C13Y A01 = C57762wR.A00(82635);
    public final C13Y A00 = C57762wR.A00(131521);
    public final C13Y A04 = C57742wP.A02(16716);

    public static final String A00(User user, Function0 function0) {
        C65054Vlt.A13(user);
        Name name = user.A0b;
        String A0u = AbstractC213519w.A0u(name);
        String str = name.displayName;
        return (A0u.length() != 0 || str == null || str.length() == 0 || !AbstractC213719y.A1a(function0)) ? A0u : str;
    }
}
