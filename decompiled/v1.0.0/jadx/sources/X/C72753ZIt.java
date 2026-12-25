package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.HomebaseSharingStateChangedEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.text.event.OnTextPastedEvent;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZIt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72753ZIt extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC80773c9o A03;
    public final C1417576e A04;
    public final AnonymousClass959 A05;
    public final BR9 A06;
    public final BRA A07;
    public final BV8 A08;
    public final BUX A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final C95I A0F;
    public final InterfaceC21833ArQ A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final C1417576e A0M;
    public final BRB A0N;
    public final C77920bLh A0O;

    public C72753ZIt(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1417576e c1417576e2, AnonymousClass959 anonymousClass959, C77920bLh c77920bLh) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, c1417576e2, interfaceC80773c9o);
        C65054Vlt.A0w(anonymousClass959);
        this.A04 = c1417576e;
        this.A0M = c1417576e2;
        this.A03 = interfaceC80773c9o;
        this.A05 = anonymousClass959;
        this.A0O = c77920bLh;
        BV8 bv8 = c77920bLh.A06;
        this.A08 = bv8;
        ThreadKey threadKey = c77920bLh.A02;
        this.A02 = threadKey;
        InterfaceC21833ArQ interfaceC21833ArQ = c77920bLh.A08;
        this.A0G = interfaceC21833ArQ;
        Boolean bool = c77920bLh.A09;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            BRB brb = C99I.A02;
            z = false;
        }
        this.A0H = z;
        BRB brb2 = c77920bLh.A05;
        brb2 = brb2 == null ? C99I.A02 : brb2;
        this.A0N = brb2;
        BRA bra = c77920bLh.A04;
        this.A07 = bra == null ? C99I.A01 : bra;
        this.A09 = c77920bLh.A07;
        this.A00 = c77920bLh.A00;
        this.A0J = A1Y;
        this.A01 = c77920bLh.A01;
        Boolean bool2 = c77920bLh.A0A;
        if (bool2 != null) {
            z2 = bool2.booleanValue();
        } else {
            BRB brb3 = C99I.A02;
            z2 = false;
        }
        this.A0I = z2;
        Boolean bool3 = c77920bLh.A0C;
        if (bool3 != null) {
            z3 = bool3.booleanValue();
        } else {
            BRB brb4 = C99I.A02;
            z3 = true;
        }
        this.A0L = z3;
        this.A0K = AbstractC213719y.A1X(c77920bLh.A0B, A1Y);
        BR9 br9 = c77920bLh.A03;
        this.A06 = br9 == null ? C99I.A00 : br9;
        C95I A00 = C95I.A00(null);
        this.A0D = A00;
        C95I A002 = C95I.A00(null);
        this.A0F = A002;
        C95I A0O = AbstractC71803Yog.A0O();
        this.A0A = A0O;
        C95I A003 = C95I.A00(null);
        this.A0B = A003;
        this.A0C = C95I.A00(null);
        this.A0E = C95I.A00(null);
        C22201Dz A004 = AbstractC27091bA.A00(65734);
        C91a A005 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A005 == null) {
            throw AnonymousClass001.A0O();
        }
        Object DrS = A004.DrS();
        C65054Vlt.A0r(DrS);
        C99I.A06(threadKey, c1417576e, brb2, bv8, (C186559Dh) DrS, A00, A002, A0O, A003, (C1837791o) A005, interfaceC21833ArQ, z);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MentionsPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2077023248:
                if (str.equals(AbstractC166098Op.A00(527))) {
                    C1417576e c1417576e = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o = this.A03;
                    C186569Di c186569Di = (C186569Di) this.A0D.A05();
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A0G;
                    int i = this.A00;
                    boolean z = this.A0J;
                    ThreadKey threadKey = this.A02;
                    FbUserSession fbUserSession = this.A01;
                    BUX bux = this.A09;
                    C99I.A00((Handler) this.A0F.A05(), fbUserSession, threadKey, interfaceC80773c9o, c1417576e, (SelectCompletionEvent) interfaceC85054Lj, bux, c186569Di, this.A0C, interfaceC21833ArQ, i, z);
                    return;
                }
                break;
            case -1039085260:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER))) {
                    C1417576e c1417576e2 = this.A04;
                    InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0G;
                    ThreadKey threadKey2 = this.A02;
                    boolean z2 = this.A0I;
                    boolean z3 = this.A0J;
                    BV8 bv8 = this.A08;
                    FbUserSession fbUserSession2 = this.A01;
                    Capabilities A00 = this.A05.A00();
                    C186569Di c186569Di2 = (C186569Di) this.A0D.A05();
                    C131976kS c131976kS = (C131976kS) this.A0E.A00;
                    C91a Azs = this.A03.Azs(C92E.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C99I.A02(fbUserSession2, threadKey2, A00, c1417576e2, (C92E) Azs, bv8, c186569Di2, interfaceC21833ArQ2, c131976kS, z2, z3);
                    return;
                }
                break;
            case -746416830:
                if (str.equals(AbstractC166098Op.A00(593))) {
                    C1417576e c1417576e3 = this.A04;
                    int i2 = this.A00;
                    C99I.A04(this.A01, c1417576e3, (OnTextPastedEvent) interfaceC85054Lj, (C131976kS) this.A0E.A00, i2);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e4 = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A03;
                    C91a Azs2 = interfaceC80773c9o2.Azs(C92F.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C99I.A08(interfaceC80773c9o2, c1417576e4, (C92F) Azs2, this.A0C);
                    return;
                }
                break;
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    BUX bux2 = this.A09;
                    C95I c95i = this.A0B;
                    BRB brb = C99I.A02;
                    AbstractC213819z.A1F(bux2, c95i);
                    bux2.onDestroy();
                    Function0 function0 = (Function0) c95i.A00;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    c95i.A00 = null;
                    return;
                }
                break;
            case 313439915:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal")) {
                    C1417576e c1417576e5 = this.A04;
                    InterfaceC21833ArQ interfaceC21833ArQ3 = this.A0G;
                    ThreadKey threadKey3 = this.A02;
                    boolean z4 = this.A0L;
                    boolean z5 = this.A0J;
                    BUX bux3 = this.A09;
                    C99I.A03(this.A01, threadKey3, this.A05.A00(), c1417576e5, bux3, (C186569Di) this.A0D.A05(), this.A0C, interfaceC21833ArQ3, (C131976kS) this.A0E.A00, z4, z5);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (!(obj instanceof C131976kS)) {
                        if (obj instanceof C9YG) {
                            C9YG c9yg = (C9YG) obj;
                            C1417576e c1417576e6 = this.A04;
                            InterfaceC80773c9o interfaceC80773c9o3 = this.A03;
                            C91a Azs3 = interfaceC80773c9o3.Azs(C92F.class);
                            if (Azs3 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            Capabilities A002 = this.A05.A00();
                            ThreadKey threadKey4 = this.A02;
                            InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0G;
                            FbUserSession fbUserSession3 = this.A01;
                            boolean z6 = this.A0J;
                            boolean z7 = this.A0H;
                            BRA bra = this.A07;
                            BR9 br9 = this.A06;
                            this.A0D.A05();
                            C99I.A01(fbUserSession3, threadKey4, A002, interfaceC80773c9o3, c1417576e6, (C92F) Azs3, br9, bra, c9yg, interfaceC21833ArQ4, (C131976kS) this.A0E.A00, (Boolean) this.A0A.A00, z6, z7);
                            return;
                        }
                        return;
                    }
                    C131976kS c131976kS2 = (C131976kS) obj;
                    C1417576e c1417576e7 = this.A04;
                    InterfaceC21833ArQ interfaceC21833ArQ5 = this.A0G;
                    ThreadKey threadKey5 = this.A02;
                    boolean z8 = this.A0L;
                    boolean z9 = this.A0K;
                    BUX bux4 = this.A09;
                    FbUserSession fbUserSession4 = this.A01;
                    Capabilities A003 = this.A05.A00();
                    C186569Di c186569Di3 = (C186569Di) this.A0D.A05();
                    C95I c95i2 = this.A0C;
                    C95I c95i3 = this.A0E;
                    BRB brb2 = C99I.A02;
                    AbstractC213819z.A1F(c1417576e7, interfaceC21833ArQ5);
                    C65054Vlt.A17(threadKey5, 2);
                    C65054Vlt.A17(bux4, 5);
                    C65054Vlt.A17(fbUserSession4, 6);
                    C65054Vlt.A17(c95i2, 9);
                    C65054Vlt.A17(c95i3, 10);
                    C65054Vlt.A17(c131976kS2, 11);
                    C131976kS c131976kS3 = (C131976kS) c95i3.A00;
                    c95i3.A00 = c131976kS2;
                    if (c131976kS3 == null || bux4.GZz(c131976kS3, c131976kS2)) {
                        C99I.A03(fbUserSession4, threadKey5, A003, c1417576e7, bux4, c186569Di3, c95i2, interfaceC21833ArQ5, c131976kS2, z8, z9);
                        return;
                    }
                    return;
                }
                break;
            case 1164517661:
                if (str.equals(AbstractC166098Op.A00(523))) {
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A03;
                    C99I.A05(this.A02, interfaceC80773c9o4, (HomebaseSharingStateChangedEvent) interfaceC85054Lj, this.A07, this.A0A);
                    return;
                }
                break;
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
