package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuAnchorLayoutEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent;

/* renamed from: X.ZIp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72749ZIp extends AbstractC39823KEn {
    public final EnumC106905Uv A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1845195f A03;
    public final InterfaceC180078to A04;
    public final BR2 A05;
    public final InterfaceC80773c9o A06;
    public final C1417576e A07;
    public final AnonymousClass959 A08;
    public final C95I A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final C77914bLb A0G;

    public C72749ZIp(C77914bLb c77914bLb, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A07 = c1417576e;
        this.A06 = interfaceC80773c9o;
        this.A08 = anonymousClass959;
        this.A0G = c77914bLb;
        this.A05 = c77914bLb.A05;
        this.A0E = c77914bLb.A06.booleanValue();
        this.A02 = c77914bLb.A02;
        this.A00 = c77914bLb.A00;
        this.A0F = AbstractC213719y.A1X(c77914bLb.A07, A1Y);
        this.A04 = c77914bLb.A04;
        this.A0D = c77914bLb.A08;
        this.A03 = c77914bLb.A03;
        this.A01 = c77914bLb.A01;
        this.A0A = C95I.A00(false);
        this.A0B = C95I.A00(null);
        this.A0C = C95I.A00(null);
        this.A09 = C95I.A00(false);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerMenuPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1431312761:
                str2 = "com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent";
                break;
            case 40483637:
                if (str.equals(AbstractC166098Op.A00(494))) {
                    ShowComposerMenuEvent showComposerMenuEvent = (ShowComposerMenuEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o = this.A06;
                    Capabilities A00 = this.A08.A00();
                    BR2 br2 = this.A05;
                    boolean z = this.A0E;
                    ThreadKey threadKey = this.A02;
                    EnumC106905Uv enumC106905Uv = this.A00;
                    boolean z2 = this.A0F;
                    InterfaceC180078to interfaceC180078to = this.A04;
                    String str3 = this.A0D;
                    C1845195f c1845195f = this.A03;
                    FbUserSession fbUserSession = this.A01;
                    C91a Azs = interfaceC80773c9o.Azs(C92p.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C92p c92p = (C92p) Azs;
                    C91a Azs2 = interfaceC80773c9o.Azs(C1838491v.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C1838091r c1838091r = (C1838091r) interfaceC80773c9o.B0R(C1838091r.class);
                    C9Z5.A00(enumC106905Uv, fbUserSession, threadKey, c1845195f, A00, interfaceC180078to, showComposerMenuEvent, br2, interfaceC80773c9o, c1417576e, c92p, this.A0A, this.A0B, this.A0C, this.A09, c1838091r, (C1838491v) Azs2, str3, z, z2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                str2 = "com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent";
                break;
            case 410213683:
                if (str.equals(AbstractC166098Op.A00(493))) {
                    C9Z5.A01((ComposerMenuAnchorLayoutEvent) interfaceC85054Lj, this.A07, this.A0A, this.A0B, this.A0C, this.A09);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 662316802:
                str2 = "com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent";
                break;
            case 1351451854:
                str2 = "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent";
                break;
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            C95I c95i = this.A0B;
            C95I c95i2 = this.A0C;
            C65054Vlt.A13(c95i);
            C65054Vlt.A14(c95i2);
            C9Z5.A02(c95i, c95i2);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
