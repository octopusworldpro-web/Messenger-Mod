package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;

/* renamed from: X.ZIk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72744ZIk extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final InterfaceC22844BQz A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09;
    public final boolean A0A;
    public final boolean A0B;
    public final Bundle A0C;
    public final C77903bLQ A0D;

    public C72744ZIk(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77903bLQ c77903bLQ) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A0D = c77903bLQ;
        Bundle bundle = c77903bLQ.A00;
        this.A0C = bundle;
        this.A00 = c77903bLQ.A01;
        this.A0A = AbstractC213719y.A1X(c77903bLQ.A03, A1N);
        this.A01 = c77903bLQ.A02;
        this.A0B = KDB.A1b(c77903bLQ.A04);
        this.A05 = C95I.A00(null);
        this.A04 = C95I.A00(null);
        C95I A00 = C95I.A00("");
        this.A06 = A00;
        C95I A002 = C95I.A00(null);
        this.A08 = A002;
        C95I A003 = C95I.A00(null);
        this.A07 = A003;
        this.A09 = AbstractC71803Yog.A0O();
        AbstractC186589Dk.A00(bundle, A00, A002, A003);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessageReplySummaryPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1431623385:
                if (str.equals("com.facebook.xapp.messaging.composer.messagereply.event.PrepareStudyQuizTopicEvent")) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                str2 = "com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent";
                break;
            case -1176178314:
                if (str.equals("com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent")) {
                    C1417576e c1417576e = this.A03;
                    AbstractC186589Dk.A02(this.A00, c1417576e, (RenderedMessagesComposerEvent) interfaceC85054Lj, this.A06, this.A08, this.A07);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -759599181:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent")) {
                    AbstractC186589Dk.A03((OnSaveInstanceStateEvent) interfaceC85054Lj, (C92r) this.A02.B0R(C92r.class), this.A05, this.A04);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -147902508:
                if (str.equals(AbstractC166098Op.A00(530))) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    boolean z = this.A0A;
                    C95I c95i = this.A05;
                    C95I c95i2 = this.A04;
                    AbstractC186589Dk.A01(this.A00, this.A01, interfaceC80773c9o, c1417576e2, (SetMessageReplySummaryEvent) interfaceC85054Lj, c95i, c95i2, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                str2 = "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent";
                break;
            case 359957185:
                if (str.equals(AbstractC166098Op.A00(602))) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    C95I c95i3 = this.A09;
                    C65054Vlt.A14(interfaceC80773c9o2);
                    C65054Vlt.A0v(c95i3);
                    interfaceC80773c9o2.B0S(AbstractC213519w.A1E(C92r.class));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 778581147:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                    AbstractC186589Dk.A07(this.A02, this.A0B);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    AbstractC186589Dk.A06(this.A02, this.A09);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1067959807:
                if (str.equals(AbstractC166098Op.A00(528))) {
                    AbstractC186589Dk.A04(this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
            C95I c95i4 = this.A09;
            C65054Vlt.A13(interfaceC80773c9o3);
            C65054Vlt.A14(c95i4);
            AbstractC186589Dk.A05(interfaceC80773c9o3, c95i4);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
