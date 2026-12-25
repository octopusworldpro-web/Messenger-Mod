package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131236jE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isSelectedTextLinkColorEnabled;
    public final /* synthetic */ int $selectedTab;
    public final /* synthetic */ List $tabs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131236jE(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, List list, int i, boolean z) {
        super(0);
        this.$c = c25611Wa;
        this.$fbUserSession = fbUserSession;
        this.$tabs = list;
        this.$colorScheme = migColorScheme;
        this.$isSelectedTextLinkColorEnabled = z;
        this.$selectedTab = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C25611Wa c25611Wa = this.$c;
        return Integer.valueOf(AbstractC107315Ww.A00(this.$fbUserSession, c25611Wa, new C131266jH(c25611Wa, this.$colorScheme, null, this.$isSelectedTextLinkColorEnabled, false, true), this.$tabs, this.$selectedTab));
    }
}
