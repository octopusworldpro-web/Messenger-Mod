package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQW extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public C54796R6r A02;
    public RGj A03;
    public HighlightsFeedContent A04;
    public C62542Uku A05;
    public MigColorScheme A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24881CJz c24881CJz;
        HighlightsFeedContent highlightsFeedContent = this.A04;
        if (highlightsFeedContent.A01 == EnumC53870Qlu.A05.value) {
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A06;
            C54796R6r c54796R6r = this.A02;
            AbstractC213719y.A1F(fbUserSession, migColorScheme, c54796R6r);
            C24758CFg c24758CFg = new C24758CFg();
            c24758CFg.A00 = fbUserSession;
            c24758CFg.A02 = highlightsFeedContent;
            c24758CFg.A03 = migColorScheme;
            c24758CFg.A01 = c54796R6r;
            c24881CJz = c24758CFg;
        } else {
            MigColorScheme migColorScheme2 = this.A06;
            C54796R6r c54796R6r2 = this.A02;
            FbUserSession fbUserSession2 = this.A00;
            AnonymousClass235 anonymousClass235 = this.A01;
            RGj rGj = this.A03;
            C62542Uku c62542Uku = this.A05;
            C65054Vlt.A14(migColorScheme2);
            KDC.A1N(c54796R6r2, fbUserSession2, anonymousClass235, rGj);
            C65054Vlt.A0z(c62542Uku);
            C24881CJz c24881CJz2 = new C24881CJz();
            c24881CJz2.A04 = highlightsFeedContent;
            c24881CJz2.A06 = migColorScheme2;
            c24881CJz2.A02 = c54796R6r2;
            c24881CJz2.A00 = fbUserSession2;
            c24881CJz2.A01 = anonymousClass235;
            c24881CJz2.A03 = rGj;
            c24881CJz2.A05 = c62542Uku;
            c24881CJz = c24881CJz2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24881CJz;
    }
}
