package X;

import android.content.pm.ApplicationInfo;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36226Icv extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(163870);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        return ((((ApplicationInfo) this.A00.DrS()).flags & 1) != 0) == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
