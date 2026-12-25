package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Iao, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36095Iao extends AbstractC66005W5i {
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
        return "Messenger Recent Thread List Banner";
    }

    @Override // X.AbstractC66005W5i
    public /* bridge */ /* synthetic */ java.util.Set A05() {
        ImmutableSet A04 = ImmutableSet.A04(QuickPromotionDefinition.TemplateType.A08, QuickPromotionDefinition.TemplateType.A09);
        C65054Vlt.A0r(A04);
        return A04;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "4408";
    }
}
