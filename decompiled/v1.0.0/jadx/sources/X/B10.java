package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged;
import com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class B10 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C1848196j A01;
    public final C1848596n A02;
    public final C1848496m A03;
    public final C1843594o A04;
    public final InterfaceC80773c9o A05;
    public final InterfaceC80773c9o A06;
    public final C1417576e A07;
    public final AnonymousClass959 A08;
    public final BU6 A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final C95I A0F;
    public final String A0G;
    public final boolean A0H;
    public final C22703BKo A0I;
    public final InterfaceC27606Dvm A0J;

    public B10(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C22703BKo c22703BKo) {
        C65054Vlt.A13(c1417576e);
        C5NA.A19(1, interfaceC80773c9o, interfaceC80773c9o2, anonymousClass959);
        this.A07 = c1417576e;
        this.A06 = interfaceC80773c9o;
        this.A05 = interfaceC80773c9o2;
        this.A08 = anonymousClass959;
        this.A0I = c22703BKo;
        InterfaceC27606Dvm interfaceC27606Dvm = c22703BKo.A06;
        this.A0J = interfaceC27606Dvm;
        FbUserSession fbUserSession = c22703BKo.A00;
        this.A00 = fbUserSession;
        this.A02 = c22703BKo.A02;
        this.A01 = c22703BKo.A01;
        this.A0G = c22703BKo.A08;
        this.A09 = c22703BKo.A05;
        this.A04 = c22703BKo.A04;
        this.A03 = c22703BKo.A03;
        this.A0H = AbstractC213719y.A1X(c22703BKo.A07, true);
        C95I A00 = C95I.A00(null);
        this.A0C = A00;
        C95I A002 = C95I.A00(null);
        this.A0D = A002;
        C95I A003 = C95I.A00(null);
        this.A0F = A003;
        C95I A004 = C95I.A00(null);
        this.A0B = A004;
        C95I A005 = C95I.A00(ImmutableList.of());
        this.A0A = A005;
        this.A0E = C95I.A00(null);
        AbstractC192579dr.A02(fbUserSession, c1417576e, A00, A002, A003, A004, A005, interfaceC27606Dvm);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EmojiPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        UYY uyy;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1735427080:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.StartEmojiBackPressEvent")) {
                    C1417576e c1417576e = this.A07;
                    Handler handler = (Handler) this.A0F.A05();
                    RunnableC192589ds runnableC192589ds = (RunnableC192589ds) this.A0B.A05();
                    C65054Vlt.A17(c1417576e, 0);
                    handler.removeCallbacks(runnableC192589ds);
                    handler.postDelayed(runnableC192589ds, 400L);
                    C189219Uz.A03(c1417576e, new ComposerSendKeyEvent(new KeyEvent(0, 67)));
                    return;
                }
                break;
            case -1604004003:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji")) {
                    ActivateEmoji activateEmoji = (ActivateEmoji) interfaceC85054Lj;
                    C1417576e c1417576e2 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o = this.A06;
                    C1848196j c1848196j = this.A01;
                    FbUserSession fbUserSession = this.A00;
                    String str2 = this.A0G;
                    BU6 bu6 = this.A09;
                    C1843594o c1843594o = this.A04;
                    C95I c95i = this.A0E;
                    C91a Azs = interfaceC80773c9o.Azs(AnonymousClass926.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UM c9um = (C9UM) this.A0C.A05();
                    C192669e0 c192669e0 = (C192669e0) this.A0D.A05();
                    AbstractC192579dr.A00(fbUserSession, c1848196j, this.A03, c1843594o, this.A08.A00(), interfaceC80773c9o, c1417576e2, activateEmoji, (AnonymousClass926) Azs, c192669e0, bu6, c95i, this.A0A, c9um, str2);
                    return;
                }
                break;
            case -1372176222:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent")) {
                    C1417576e c1417576e3 = this.A07;
                    C9UM c9um2 = (C9UM) this.A0C.A05();
                    AbstractC192579dr.A03(this.A02, this.A08.A00(), c1417576e3, (EmojiClickEvent) interfaceC85054Lj, c9um2);
                    return;
                }
                break;
            case -709375066:
                if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent")) {
                    C9UM c9um3 = (C9UM) this.A0C.A05();
                    Emoji emoji = ((HotLikeSendComposerEvent) interfaceC85054Lj).A00;
                    if (emoji != null) {
                        c9um3.add(emoji);
                        return;
                    }
                    return;
                }
                break;
            case -581461039:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A06;
                    C91a Azs2 = interfaceC80773c9o2.Azs(AnonymousClass926.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A05;
                    C1838091r A0a = AbstractC166118Or.A0a(interfaceC80773c9o2);
                    C65054Vlt.A14(interfaceC80773c9o3);
                    if (!((AnonymousClass926) Azs2).A03 || A0a == null) {
                        return;
                    }
                    C1838091r.A00(interfaceC80773c9o3, new BFA(A0a), 0);
                    return;
                }
                break;
            case -473011282:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.FetchRecentEmojisEvent")) {
                    C1417576e c1417576e4 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A06;
                    C1848196j c1848196j2 = this.A01;
                    FbUserSession fbUserSession2 = this.A00;
                    C91a Azs3 = interfaceC80773c9o4.Azs(AnonymousClass926.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass926 anonymousClass926 = (AnonymousClass926) Azs3;
                    C9UM c9um4 = (C9UM) this.A0C.A05();
                    C192669e0 c192669e02 = (C192669e0) this.A0D.A05();
                    Capabilities A00 = this.A08.A00();
                    C95I c95i2 = this.A0A;
                    C5NA.A19(0, c1417576e4, c1848196j2, fbUserSession2);
                    C65054Vlt.A12(c95i2);
                    if (!anonymousClass926.A06) {
                        AbstractC192579dr.A01(fbUserSession2, c1848196j2, A00, interfaceC80773c9o4, anonymousClass926, c192669e02, null, c95i2, c9um4, false);
                    }
                    AbstractC192579dr.A08(c1417576e4, c9um4);
                    return;
                }
                break;
            case 147872414:
                if (str.equals(AbstractC71802Yof.A00(35))) {
                    C1417576e c1417576e5 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A06;
                    boolean z = this.A0H;
                    C91a Azs4 = interfaceC80773c9o5.Azs(AnonymousClass926.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass926 anonymousClass9262 = (AnonymousClass926) Azs4;
                    C95I c95i3 = this.A0E;
                    BU6 bu62 = this.A09;
                    String str3 = this.A0G;
                    C1848496m c1848496m = this.A03;
                    C65054Vlt.A13(c1417576e5);
                    C65054Vlt.A0x(c95i3);
                    if (A3D.A01(bu62, anonymousClass9262.A03, anonymousClass9262.A05) || AbstractC192579dr.A09(c1848496m, interfaceC80773c9o5, c1417576e5, anonymousClass9262, bu62, c95i3, str3, z)) {
                        C189219Uz.A01(c1417576e5);
                        return;
                    }
                    return;
                }
                break;
            case 378730098:
                if (str.equals(AbstractC71802Yof.A00(37))) {
                    if (((DataSourceComposerEvent) interfaceC85054Lj).A00 instanceof Capabilities) {
                        C1417576e c1417576e6 = this.A07;
                        InterfaceC80773c9o interfaceC80773c9o6 = this.A06;
                        Capabilities A002 = this.A08.A00();
                        C91a Azs5 = interfaceC80773c9o6.Azs(AnonymousClass926.class);
                        if (Azs5 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        ImmutableList immutableList = (ImmutableList) this.A0A.A05();
                        C9UM c9um5 = (C9UM) this.A0C.A05();
                        this.A0D.A05();
                        AbstractC192579dr.A04(A002, interfaceC80773c9o6, c1417576e6, (AnonymousClass926) Azs5, c9um5, immutableList);
                        return;
                    }
                    return;
                }
                break;
            case 478191350:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.EmojiTabDataRenderedEvent")) {
                    C1417576e c1417576e7 = this.A07;
                    C91a Azs6 = this.A06.Azs(AnonymousClass926.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    String str4 = this.A0G;
                    C1848496m c1848496m2 = this.A03;
                    C65054Vlt.A13(c1417576e7);
                    if (((AnonymousClass926) Azs6).A03) {
                        AbstractC22576BFk.A02(c1417576e7, str4);
                        if (c1848496m2 == null || (uyy = c1848496m2.A00) == null) {
                            return;
                        }
                        c1848496m2.A00 = null;
                        c1848496m2.A02.removeObserver(c1848496m2.A03);
                        UYY.A01(uyy, null, (short) 2);
                        return;
                    }
                    return;
                }
                break;
            case 958713399:
                if (str.equals(AbstractC71802Yof.A00(83))) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e8 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A06;
                    boolean z2 = this.A0H;
                    C91a Azs7 = interfaceC80773c9o7.Azs(AnonymousClass926.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192579dr.A07(interfaceC80773c9o7, c1417576e8, (AnonymousClass926) Azs7, drawerExpandStatusChangedEvent, (C1838091r) interfaceC80773c9o7.B0R(C1838091r.class), z2);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C1417576e c1417576e9 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A06;
                    C91a Azs8 = interfaceC80773c9o8.Azs(AnonymousClass926.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C95I c95i4 = this.A0E;
                    boolean z3 = this.A0H;
                    String str5 = this.A0G;
                    AbstractC192579dr.A09(this.A03, interfaceC80773c9o8, c1417576e9, (AnonymousClass926) Azs8, this.A09, c95i4, str5, z3);
                    return;
                }
                break;
            case 1674623792:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged")) {
                    SelectedEmojiPageChanged selectedEmojiPageChanged = (SelectedEmojiPageChanged) interfaceC85054Lj;
                    C1417576e c1417576e10 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o9 = this.A06;
                    C91a Azs9 = interfaceC80773c9o9.Azs(AnonymousClass926.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192579dr.A06(interfaceC80773c9o9, c1417576e10, selectedEmojiPageChanged, (AnonymousClass926) Azs9, (C192669e0) this.A0D.A05(), (C9UM) this.A0C.A05());
                    return;
                }
                break;
            case 1793749087:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.EndEmojiBackPressEvent")) {
                    ((Handler) this.A0F.A05()).removeCallbacks((RunnableC192589ds) this.A0B.A05());
                    return;
                }
                break;
            case 1809585287:
                if (str.equals("com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis")) {
                    UpdateRecentEmojis updateRecentEmojis = (UpdateRecentEmojis) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o10 = this.A06;
                    C91a Azs10 = interfaceC80773c9o10.Azs(AnonymousClass926.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192579dr.A05(this.A08.A00(), interfaceC80773c9o10, updateRecentEmojis, (AnonymousClass926) Azs10);
                    return;
                }
                break;
            case 2105458781:
                if (str.equals("com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent")) {
                    C9UM c9um6 = (C9UM) this.A0C.A05();
                    Bundle bundle = Bundle.EMPTY;
                    C65054Vlt.A0s(bundle);
                    c9um6.Azx(bundle);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
