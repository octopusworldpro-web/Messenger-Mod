package X;

import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.RNr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55165RNr {
    public final C13Y A00 = C57742wP.A02(164513);
    public final C13Y A01 = C57742wP.A02(229440);

    public static final String A00(C55165RNr c55165RNr, AIGeneratedMetadata aIGeneratedMetadata) {
        Object obj;
        String A02 = aIGeneratedMetadata.A02();
        if (A02 != null) {
            return A02;
        }
        Iterator it = aIGeneratedMetadata.A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str = (String) obj;
            if (!AbstractC27628Dw9.A1J(str)) {
                AbstractC213619x.A1O(c55165RNr.A00);
                EnumC53797Qkg A00 = C52504PyM.A00(Collections.singletonList(str));
                if (A00 != null) {
                    AbstractC213619x.A1O(c55165RNr.A00);
                    if (A00 == EnumC53797Qkg.A05 || A00 == EnumC53797Qkg.A07) {
                        break;
                    }
                } else {
                    continue;
                }
            }
        }
        return (String) obj;
    }
}
