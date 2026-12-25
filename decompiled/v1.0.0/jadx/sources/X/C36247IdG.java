package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36247IdG extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(49251);
    public final C13Y A01 = C57762wR.A00(115053);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r2 != X.C0PC.A01) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0024, code lost:
    
        if (r2 == r1) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        r1 = true;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        Integer num;
        boolean z;
        C65054Vlt.A17(contextualFilter, 1);
        AbstractC213619x.A1O(this.A01);
        boolean z2 = J5M.A01;
        C144057Il A02 = ((C110985fy) AbstractC213519w.A0l(this.A00)).A02(C0PC.A0C, false);
        Integer num2 = A02.A01;
        Integer num3 = C0PC.A0N;
        if (z2) {
            if (num2 == num3) {
                num = A02.A00;
            }
            z = false;
        } else {
            if (num2 == num3) {
                num = A02.A00;
            }
            z = false;
        }
        return z == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
