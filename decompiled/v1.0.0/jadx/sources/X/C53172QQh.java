package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53172QQh extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C54796R6r A02;
    public RGj A03;
    public HighlightsFeedContent A04;
    public C62542Uku A05;
    public MigColorScheme A06;
    public Function1 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C97224s9 c97224s9 = new C97224s9();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        HighlightsFeedContent highlightsFeedContent = this.A04;
        MigColorScheme migColorScheme = this.A06;
        C62542Uku c62542Uku = this.A05;
        C54796R6r c54796R6r = this.A02;
        RGj rGj = this.A03;
        long j = this.A00;
        Function1 function1 = this.A07;
        AbstractC23096Bae.A1A(0, fbUserSession, highlightsFeedContent, migColorScheme);
        C5NB.A1U(c62542Uku, c54796R6r, rGj);
        C53175QQk c53175QQk = new C53175QQk();
        c53175QQk.A01 = fbUserSession;
        c53175QQk.A05 = highlightsFeedContent;
        c53175QQk.A07 = migColorScheme;
        c53175QQk.A03 = c97224s9;
        c53175QQk.A06 = c62542Uku;
        c53175QQk.A02 = c54796R6r;
        c53175QQk.A04 = rGj;
        c53175QQk.A00 = j;
        c53175QQk.A08 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c53175QQk);
        C65054Vlt.A0y(function1);
        C24852CIw c24852CIw = new C24852CIw();
        c24852CIw.A00 = fbUserSession;
        c24852CIw.A03 = highlightsFeedContent;
        c24852CIw.A01 = c54796R6r;
        c24852CIw.A04 = migColorScheme;
        c24852CIw.A02 = rGj;
        c24852CIw.A05 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24852CIw);
        QPP qpp = new QPP();
        qpp.A02 = highlightsFeedContent;
        qpp.A01 = c54796R6r;
        qpp.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(qpp);
        C53147QPi c53147QPi = new C53147QPi();
        c53147QPi.A00 = fbUserSession;
        c53147QPi.A02 = highlightsFeedContent;
        c53147QPi.A03 = migColorScheme;
        c53147QPi.A01 = c54796R6r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c53147QPi);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
