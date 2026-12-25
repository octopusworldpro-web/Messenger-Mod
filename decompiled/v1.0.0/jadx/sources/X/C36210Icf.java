package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.List;

/* renamed from: X.Icf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36210Icf extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(115106);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        int i;
        C65054Vlt.A17(contextualFilter, 1);
        java.util.Map<String, String> map = contextualFilter.extraData;
        String str = map.get("timeframe");
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long parseLong = Long.parseLong(str);
        String str2 = map.get("min_refreshes");
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int parseInt = Integer.parseInt(str2);
        C37271Ixq c37271Ixq = (C37271Ixq) this.A00.DrS();
        c37271Ixq.A00.A01();
        long j = parseLong * 1000;
        long now = c37271Ixq.A01.now();
        List list = c37271Ixq.A02;
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = 0;
                break;
            }
            if (now - AnonymousClass001.A04(list.get(i2)) <= j) {
                i = size - i2;
                break;
            }
            i2++;
        }
        return i >= parseInt;
    }
}
