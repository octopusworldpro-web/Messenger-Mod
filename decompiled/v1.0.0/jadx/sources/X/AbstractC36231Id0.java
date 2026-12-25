package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Calendar;

/* renamed from: X.Id0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36231Id0 extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(81941);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A14(contextualFilter);
        long parseLong = Long.parseLong(contextualFilter._value);
        this.A00.DrS();
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(currentTimeMillis);
        calendar.set(14, 0);
        calendar.set(13, 0);
        calendar.set(12, 0);
        calendar.set(11, 0);
        long A09 = AbstractC213519w.A09(currentTimeMillis - calendar.getTimeInMillis());
        if (this instanceof C36271Ide) {
            if (A09 > parseLong) {
                return false;
            }
        } else if (A09 < parseLong) {
            return false;
        }
        return true;
    }
}
