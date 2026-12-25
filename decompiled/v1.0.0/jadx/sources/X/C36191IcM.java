package X;

import android.content.Context;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Iterator;

/* renamed from: X.IcM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36191IcM extends AbstractC67563by {
    public final Context A00 = AbstractC06760Xh.A01();

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Object obj;
        C65054Vlt.A17(contextualFilter, 1);
        Context context = this.A00;
        C65054Vlt.A13(context);
        context.getPackageName();
        Iterator it = C5NA.A15(AbstractC166098Op.A00(85), AbstractC166098Op.A00(1046)).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C202789yT.A05(context, (String) obj)) {
                break;
            }
        }
        return AnonymousClass002.A10(obj) == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
