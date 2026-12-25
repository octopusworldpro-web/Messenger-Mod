package X;

import com.crossapp.graphql.facebook.enums.stringdefs.GraphQLAREffectMLModelAssetTypeSet;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.Its, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37052Its {
    public static final java.util.Map A00 = AnonymousClass001.A14();
    public static final java.util.Map A01 = AnonymousClass001.A14();

    static {
        HashMap A14 = AnonymousClass001.A14();
        for (String str : GraphQLAREffectMLModelAssetTypeSet.A00) {
            String A0D = AbstractC61833Aw.A0D(str, "_", "");
            Locale locale = Locale.ROOT;
            A14.put(A0D.toUpperCase(locale), str);
            A01.put(str.toUpperCase(locale), str);
        }
        for (EnumC84238dDM enumC84238dDM : EnumC84238dDM.values()) {
            Object obj = A14.get(enumC84238dDM.toString().toUpperCase(Locale.ROOT));
            if (obj != null) {
                A00.put(obj, enumC84238dDM);
            }
        }
    }
}
