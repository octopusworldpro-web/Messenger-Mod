package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QPP extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54796R6r A01;
    public HighlightsFeedContent A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        HighlightsFeedContent highlightsFeedContent = this.A02;
        List list = highlightsFeedContent.A0m;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((HighlightsReactionContent) obj).A01 > 0) {
                A11.add(obj);
            }
        }
        List<HighlightsReactionContent> A1G = AbstractC65056Vlv.A1G(A11, C57161SJe.A00);
        ArrayList A0w = AbstractC213719y.A0w(A1G);
        for (HighlightsReactionContent highlightsReactionContent : A1G) {
            String str2 = highlightsReactionContent.A03;
            Reaction reaction = new Reaction(EnumC55802sj.A04, str2);
            long j = highlightsReactionContent.A01;
            A0w.add(new MessageReactionCount(reaction, C0PJ.A0a(" ", j, str2), null, (int) j, 0L, highlightsReactionContent.A04));
        }
        if (A0w.isEmpty() || (str = highlightsFeedContent.A0V) == null || str.length() == 0) {
            return null;
        }
        C97224s9 c97224s9 = new C97224s9();
        c97224s9.GIE((ThreadViewColorScheme) AbstractC57802wV.A02(81953));
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new CQ3(null, 2132410407), A112), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        Long l = highlightsFeedContent.A0L;
        Long l2 = highlightsFeedContent.A0J;
        C54796R6r c54796R6r = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A0z(c54796R6r);
        C65054Vlt.A10(fbUserSession);
        C53176QQl c53176QQl = new C53176QQl();
        c53176QQl.A03 = highlightsFeedContent;
        c53176QQl.A07 = A0w;
        c53176QQl.A06 = str;
        c53176QQl.A02 = c97224s9;
        c53176QQl.A05 = l;
        c53176QQl.A04 = l2;
        c53176QQl.A01 = c54796R6r;
        c53176QQl.A00 = fbUserSession;
        c53176QQl.A08 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(c53176QQl);
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false);
    }
}
