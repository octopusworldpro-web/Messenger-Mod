package X;

import android.content.pm.PackageManager;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ich, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36212Ich extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(163868);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        C65054Vlt.A17(contextualFilter, 1);
        if (contextualFilter._value == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            ((PackageManager) this.A00.DrS()).getApplicationInfo("com.facebook.orca", 0);
            z = true;
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC15760sp.A03("MessengerInstalledContextualFilterPredicate", "Failed to check if Messenger is installed", e);
            z = false;
        }
        return z == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
