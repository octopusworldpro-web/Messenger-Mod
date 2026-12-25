package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.Iap, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36096Iap extends AbstractC66005W5i {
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
        return "Messenger RTC Peek Promotion";
    }

    @Override // X.AbstractC66005W5i
    public /* bridge */ /* synthetic */ java.util.Set A05() {
        return new SingletonImmutableSet(QuickPromotionDefinition.TemplateType.A07);
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "8470";
    }
}
