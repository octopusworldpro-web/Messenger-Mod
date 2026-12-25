package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabStageLoadedEvent;
import com.facebook.xapp.messaging.feature.aimemes.event.SuggestedMemeClickEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZIs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72752ZIs extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1834990j A03;
    public final InterfaceC80773c9o A04;
    public final InterfaceC80773c9o A05;
    public final C1417576e A06;
    public final BU6 A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0A;
    public final C95I A0B;
    public final InterfaceC27606Dvm A0C;
    public final BRS A0D;
    public final InterfaceC64406VbD A0E;
    public final String A0F;
    public final boolean A0G;
    public final C77921bLi A0H;
    public final InterfaceC27606Dvm A0I;
    public final InterfaceC27606Dvm A0J;
    public final BRK A0K;

    public C72752ZIs(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, C77921bLi c77921bLi) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        C65054Vlt.A0v(interfaceC80773c9o2);
        this.A06 = c1417576e;
        this.A05 = interfaceC80773c9o;
        this.A04 = interfaceC80773c9o2;
        this.A0H = c77921bLi;
        BRK brk = c77921bLi.A07;
        this.A0K = brk;
        InterfaceC27606Dvm interfaceC27606Dvm = c77921bLi.A05;
        this.A0J = interfaceC27606Dvm;
        InterfaceC27606Dvm interfaceC27606Dvm2 = c77921bLi.A04;
        this.A0I = interfaceC27606Dvm2;
        this.A01 = c77921bLi.A00;
        this.A03 = c77921bLi.A02;
        this.A0C = c77921bLi.A06;
        this.A0F = c77921bLi.A0C;
        this.A07 = c77921bLi.A03;
        this.A0G = AbstractC213719y.A1X(c77921bLi.A0A, A1T);
        this.A0D = c77921bLi.A08;
        Integer num = c77921bLi.A0B;
        this.A00 = num != null ? num.intValue() : 15;
        this.A02 = c77921bLi.A01;
        this.A0E = c77921bLi.A09;
        C95I A00 = C95I.A00(null);
        this.A0A = A00;
        C95I A002 = C95I.A00(null);
        this.A09 = A002;
        C95I A003 = C95I.A00(null);
        this.A08 = A003;
        C95I A004 = C95I.A00(null);
        this.A0B = A004;
        C9YI.A0H(A00, A002, A003, A004, interfaceC27606Dvm, interfaceC27606Dvm2, brk);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SuggestedPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1823696203:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent")) {
                    ActivityResultEvent activityResultEvent = (ActivityResultEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A05;
                    if (interfaceC80773c9o2.Azs(C92y.class) == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C91a Azs = interfaceC80773c9o2.Azs(C1837691n.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C9YI.A06(activityResultEvent, interfaceC80773c9o, c1417576e, (C1837691n) Azs);
                    return;
                }
                break;
            case -1408883028:
                if (str.equals(AbstractC166098Op.A00(580))) {
                    C1417576e c1417576e2 = this.A06;
                    FbUserSession fbUserSession = this.A01;
                    BRS brs = this.A0D;
                    int i = this.A00;
                    C9YI.A03(fbUserSession, c1417576e2, (SuggestedGifClickEvent) interfaceC85054Lj, (C9UM) this.A08.A00, (BRK) this.A0A.A05(), brs, i);
                    return;
                }
                break;
            case -1393676360:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.SuggestedRecentStickerQueryFinishedEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A04;
                    C91a Azs2 = this.A05.Azs(C92y.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A0A(interfaceC80773c9o3, (C92y) Azs2);
                    return;
                }
                break;
            case -966408404:
                if (str.equals(AbstractC166098Op.A00(584))) {
                    C1417576e c1417576e3 = this.A06;
                    C91a Azs3 = this.A05.Azs(C92y.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A0F(c1417576e3, (C92y) Azs3, this.A0F);
                    return;
                }
                break;
            case -806684990:
                if (str.equals(AbstractC166098Op.A00(586))) {
                    C9YI.A0D(this.A06, (SuggestedTabStageLoadedEvent) interfaceC85054Lj, this.A0F);
                    return;
                }
                break;
            case -581461039:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
                    C9YI.A07(this.A04);
                    return;
                }
                break;
            case -465214262:
                if (str.equals(AbstractC166098Op.A00(568))) {
                    C1417576e c1417576e4 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A04;
                    C91a Azs4 = this.A05.Azs(C92y.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A09(interfaceC80773c9o4, c1417576e4, (C92y) Azs4);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e5 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A05;
                    BU6 bu6 = this.A07;
                    boolean z = this.A0G;
                    String str2 = this.A0F;
                    C91a Azs5 = interfaceC80773c9o5.Azs(C92y.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A08(interfaceC80773c9o5, c1417576e5, bu6, (C92y) Azs5, str2, z);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C9YI.A0B(this.A05, (C131976kS) obj);
                        return;
                    }
                    return;
                }
                break;
            case 460012005:
                if (str.equals(AbstractC166098Op.A00(581))) {
                    C9YI.A0C(this.A06, (SuggestedLoggingEvent) interfaceC85054Lj, (java.util.Set) this.A0B.A05());
                    return;
                }
                break;
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e6 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A05;
                    boolean z2 = this.A0G;
                    C1834990j c1834990j = this.A03;
                    C91a Azs6 = interfaceC80773c9o6.Azs(C92y.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A04(c1834990j, interfaceC80773c9o6, c1417576e6, drawerExpandStatusChangedEvent, (C1838091r) interfaceC80773c9o6.B0R(C1838091r.class), (C92y) Azs6, z2);
                    return;
                }
                break;
            case 1545099794:
                if (str.equals(AbstractC166098Op.A00(611))) {
                    C1417576e c1417576e7 = this.A06;
                    FbUserSession fbUserSession2 = this.A01;
                    BRS brs2 = this.A0D;
                    int i2 = this.A00;
                    C9YI.A01(fbUserSession2, this.A02, c1417576e7, (SuggestedMemeClickEvent) interfaceC85054Lj, brs2, i2);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C1417576e c1417576e8 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A04;
                    boolean z3 = this.A0G;
                    String str3 = this.A0F;
                    BU6 bu62 = this.A07;
                    C91a Azs7 = this.A05.Azs(C92y.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A0I(interfaceC80773c9o7, c1417576e8, bu62, (C92y) Azs7, str3, z3);
                    return;
                }
                break;
            case 1666114016:
                if (str.equals(AbstractC166098Op.A00(583))) {
                    C1417576e c1417576e9 = this.A06;
                    C91a Azs8 = this.A05.Azs(C92y.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A0E(c1417576e9, (C92y) Azs8, this.A0F);
                    return;
                }
                break;
            case 1866997655:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested")) {
                    C1417576e c1417576e10 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A04;
                    C91a Azs9 = this.A05.Azs(C92y.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    String str4 = this.A0F;
                    C9YI.A05(this.A03, interfaceC80773c9o8, c1417576e10, this.A07, (C92y) Azs9, str4);
                    return;
                }
                break;
            case 2077753829:
                if (str.equals(AbstractC166098Op.A00(582))) {
                    C1417576e c1417576e11 = this.A06;
                    FbUserSession fbUserSession3 = this.A01;
                    BRS brs3 = this.A0D;
                    int i3 = this.A00;
                    C9UM c9um = (C9UM) this.A09.A05();
                    C9YI.A00(fbUserSession3, this.A02, c1417576e11, (SuggestedStickerClickEvent) interfaceC85054Lj, c9um, brs3, i3);
                    return;
                }
                break;
            case 2105458781:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER))) {
                    C9YI.A02(this.A01, this.A03, this.A0C);
                    return;
                }
                break;
            case 2124266322:
                if (str.equals(AbstractC166098Op.A00(585))) {
                    C1417576e c1417576e12 = this.A06;
                    C91a Azs10 = this.A05.Azs(C92y.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9YI.A0G(c1417576e12, (C92y) Azs10, this.A0F);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
