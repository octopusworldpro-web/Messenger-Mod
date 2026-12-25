package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.GwF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32497GwF extends AbstractC66005W5i {
    public FbUserSession A00;

    @Override // X.AbstractC66005W5i
    public long A01() {
        return 0L;
    }

    @Override // X.AbstractC66005W5i
    public Intent A02(Context context) {
        return C4NB.A08();
    }

    @Override // X.AbstractC66005W5i
    public String A04() {
        return "Messenger Android Thread View Bottomsheet";
    }

    @Override // X.AbstractC66005W5i
    public /* bridge */ /* synthetic */ java.util.Set A05() {
        ImmutableSet A04 = ImmutableSet.A04(QuickPromotionDefinition.TemplateType.A05, QuickPromotionDefinition.TemplateType.A0S);
        C65054Vlt.A0r(A04);
        return A04;
    }

    @Override // X.AbstractC66005W5i
    public boolean A06() {
        return true;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "10896";
    }
}
