package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36208Icd extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115074);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        if ((!r6.EH4(r1) ? com.facebook.common.util.TriState.UNSET : com.facebook.common.util.TriState.valueOf(X.C5NA.A1V(r6, r1))) != com.facebook.common.util.TriState.NO) goto L9;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean z;
        C65054Vlt.A17(contextualFilter, 1);
        J6T j6t = (J6T) this.A00.DrS();
        FbSharedPreferences fbSharedPreferences = j6t.A01;
        if (C5NA.A07(fbSharedPreferences, J6T.A02) + 43200000 >= j6t.A00.now()) {
            C21391Aa c21391Aa = J6T.A03;
            z = true;
        }
        z = false;
        return z == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
