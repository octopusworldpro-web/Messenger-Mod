package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.replacement.event.EnterBulkDeleteEvent;

/* renamed from: X.ZIm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72746ZIm extends AbstractC39823KEn {
    public final View A00;
    public final FbUserSession A01;
    public final C91N A02;
    public final C91M A03;
    public final ThreadKey A04;
    public final InterfaceC80773c9o A05;
    public final C1417576e A06;
    public final C1417576e A07;
    public final AnonymousClass959 A08;
    public final C95I A09;
    public final C95I A0A;
    public final C1846495s A0B;
    public final PU8 A0C;
    public final C77912bLZ A0D;

    public C72746ZIm(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1417576e c1417576e2, AnonymousClass959 anonymousClass959, C77912bLZ c77912bLZ) {
        AbstractC23097Baf.A1V(c1417576e, c1417576e2, interfaceC80773c9o, anonymousClass959);
        this.A07 = c1417576e;
        this.A06 = c1417576e2;
        this.A05 = interfaceC80773c9o;
        this.A08 = anonymousClass959;
        this.A0D = c77912bLZ;
        FbUserSession fbUserSession = c77912bLZ.A01;
        this.A01 = fbUserSession;
        this.A03 = c77912bLZ.A03;
        ThreadKey threadKey = c77912bLZ.A04;
        this.A04 = threadKey;
        this.A0C = c77912bLZ.A06;
        this.A00 = c77912bLZ.A00;
        this.A0B = c77912bLZ.A05;
        this.A02 = c77912bLZ.A02;
        C95I A00 = C95I.A00(0);
        this.A09 = A00;
        this.A0A = C95I.A00(AbstractC213719y.A0i());
        C9Y7.A04(fbUserSession, threadKey, interfaceC80773c9o, c1417576e2, A00);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BulkDeletePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1887645513:
                if (str.equals(AbstractC166098Op.A00(635))) {
                    C1417576e c1417576e = this.A06;
                    C91a Azs = this.A05.Azs(C92G.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    FbUserSession fbUserSession = this.A01;
                    ThreadKey threadKey = this.A04;
                    C9Y7.A03(fbUserSession, this.A03, threadKey, c1417576e, this.A0A, (C92G) Azs);
                    return;
                }
                break;
            case 19661752:
                if (str.equals("com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent")) {
                    Capabilities A00 = this.A08.A00();
                    C1417576e c1417576e2 = this.A06;
                    PU8 pu8 = this.A0C;
                    View view = this.A00;
                    FbUserSession fbUserSession2 = this.A01;
                    ThreadKey threadKey2 = this.A04;
                    C1846495s c1846495s = this.A0B;
                    C91N c91n = this.A02;
                    Integer num = (Integer) this.A09.A00;
                    C9Y7.A01(view, fbUserSession2, c91n, this.A03, threadKey2, A00, c1417576e2, this.A0A, (CtaClickEvent) interfaceC85054Lj, c1846495s, pu8, num);
                    return;
                }
                break;
            case 270381295:
                if (str.equals(AbstractC166098Op.A00(547))) {
                    EnterBulkDeleteEvent enterBulkDeleteEvent = (EnterBulkDeleteEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o = this.A05;
                    C91a Azs2 = interfaceC80773c9o.Azs(C92G.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9Y7.A02(this.A01, this.A03, this.A04, interfaceC80773c9o, c1417576e3, this.A09, this.A0A, enterBulkDeleteEvent, (C92G) Azs2);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C131976kS c131976kS = (C131976kS) obj;
                        C95I c95i = this.A0A;
                        C65054Vlt.A13(c131976kS);
                        C65054Vlt.A14(c95i);
                        c95i.A00 = AbstractC213519w.A0j(c131976kS.A04.size() + 1);
                        return;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
