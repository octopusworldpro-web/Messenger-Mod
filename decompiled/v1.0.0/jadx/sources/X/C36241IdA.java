package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Application;
import android.content.Context;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36241IdA extends AbstractC67563by {
    public final C13Y A00;
    public final Context A01;

    public C36241IdA() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A00 = new C59342zF(A00, 164814);
    }

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        Account[] accountsByType = ((AccountManager) AbstractC213519w.A0l(this.A00)).getAccountsByType("com.google");
        C65054Vlt.A0r(accountsByType);
        return (AnonymousClass002.A0w(accountsByType.length) ^ true) == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
