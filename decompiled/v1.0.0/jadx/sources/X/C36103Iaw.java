package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.Iaw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36103Iaw extends AbstractC66005W5i {
    public FbUserSession A00;

    @Override // X.AbstractC66005W5i
    public long A00() {
        return 0L;
    }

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
        return "Group Mall Entity Menu";
    }

    @Override // X.AbstractC66005W5i
    public /* bridge */ /* synthetic */ java.util.Set A05() {
        return new SingletonImmutableSet(QuickPromotionDefinition.TemplateType.A0I);
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "11105";
    }
}
