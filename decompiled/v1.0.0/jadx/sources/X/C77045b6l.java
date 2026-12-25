package X;

import com.facebook.graphservice.interfaces.FromStringAble;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.b6l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77045b6l implements FromStringAble {
    public static C77045b6l A00;
    public static final java.util.Map A01 = AnonymousClass001.A14();
    public static final java.util.Set A02 = AbstractC213519w.A0z(Arrays.asList("GraphQLAllPaymentTypeFields"));

    public static C77045b6l A00() {
        C77045b6l c77045b6l = A00;
        if (c77045b6l != null) {
            return c77045b6l;
        }
        C77045b6l c77045b6l2 = new C77045b6l();
        A00 = c77045b6l2;
        return c77045b6l2;
    }

    @Override // com.facebook.graphservice.interfaces.FromStringAble
    public String AzE(String str, String str2) {
        String upperCase = str2.toUpperCase(Locale.ENGLISH);
        if (!A02.contains(str)) {
            java.util.Map map = A01;
            map.size();
            java.util.Set set = (java.util.Set) map.get(str);
            return (set == null || !set.contains(upperCase)) ? "UNSET_OR_UNRECOGNIZED_ENUM_VALUE" : upperCase;
        }
        try {
            java.util.Set set2 = (java.util.Set) Class.forName(C0PJ.A0q("com.crossapp.graphql.gql_common.enums.stringdefs.", str, "Set")).getDeclaredMethod("getSet", null).invoke(null, null);
            if (set2 != null) {
                if (set2.contains(upperCase)) {
                    return upperCase;
                }
            }
        } catch (Exception unused) {
        }
        return "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
    }
}
