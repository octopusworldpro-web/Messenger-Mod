package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1O implements InterfaceC27444Dsq {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C53176QQl A02;
    public final /* synthetic */ C55070RIx A03;

    public S1O(C13Y c13y, C2KW c2kw, C53176QQl c53176QQl, C55070RIx c55070RIx) {
        this.A02 = c53176QQl;
        this.A01 = c2kw;
        this.A03 = c55070RIx;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        C65054Vlt.A17(str, 1);
        C53176QQl c53176QQl = this.A02;
        C54796R6r c54796R6r = c53176QQl.A01;
        Context context = this.A01.A0E.A0B;
        HighlightsFeedContent highlightsFeedContent = c53176QQl.A03;
        S1K s1k = new S1K(this.A00, c53176QQl, this.A03, str);
        boolean A1V = AbstractC45135MnE.A1V(1, context, highlightsFeedContent);
        HashSet A15 = AnonymousClass001.A15();
        for (HighlightsReactionContent highlightsReactionContent : highlightsFeedContent.A0m) {
            String str2 = highlightsReactionContent.A03;
            if (highlightsReactionContent.A04) {
                A15.add(new Reaction(EnumC55802sj.A04, str2));
            }
        }
        C67926WzX c67926WzX = new C67926WzX();
        c67926WzX.A00 = A15;
        c67926WzX.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FriendsTabFragment friendsTabFragment = c54796R6r.A00;
        MigColorScheme migColorScheme = friendsTabFragment.A0J;
        C65054Vlt.A17(migColorScheme, A1V ? 1 : 0);
        C53331QZo c53331QZo = new C53331QZo();
        c53331QZo.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = friendsTabFragment.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984);
        C1840893h c1840893h = new C1840893h();
        C191709cK c191709cK = (C191709cK) AbstractC57802wV.A02(66120);
        C0AJ A09 = AbstractC23093Bab.A09(friendsTabFragment.mFragmentManager);
        S1L s1l = new S1L(A1V ? 1 : 0);
        C188209Lb c188209Lb = new C188209Lb();
        C186389Cq c186389Cq = new C186389Cq();
        C65054Vlt.A0w(interfaceC27607Dvn);
        C65054Vlt.A0z(c191709cK);
        CustomReactionFragment customReactionFragment = new CustomReactionFragment();
        customReactionFragment.A0B = c67926WzX;
        customReactionFragment.A08 = c53331QZo;
        customReactionFragment.A0D = s1k;
        customReactionFragment.A0G = interfaceC27607Dvn;
        customReactionFragment.A07 = c1840893h;
        customReactionFragment.A0E = s1l;
        customReactionFragment.A0C = c191709cK;
        customReactionFragment.A05 = c188209Lb;
        customReactionFragment.A0L = true;
        customReactionFragment.A0M = true;
        customReactionFragment.A0I = true;
        customReactionFragment.A0F = null;
        customReactionFragment.A0J = A1V;
        customReactionFragment.A06 = c186389Cq;
        customReactionFragment.A04 = null;
        customReactionFragment.A1p(A09, "friends_tab", true);
    }

    @Override // X.InterfaceC27444Dsq
    public /* synthetic */ void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        AbstractC26145D8u.A00(c25611Wa, this, str, i);
    }
}
