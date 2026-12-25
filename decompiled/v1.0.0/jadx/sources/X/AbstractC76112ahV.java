package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ahV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76112ahV {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("marketplace_product_details", "marketplace_profile_full_screen", "profile.php");

    public static final String A00(String str, List list, Function0 function0) {
        int indexOf = list.indexOf(str);
        return (String) (indexOf >= 0 ? AbstractC65056Vlv.A0p(list, indexOf + 1) : function0.invoke());
    }
}
