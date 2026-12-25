package X;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;

/* renamed from: X.ZGo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72699ZGo extends AbstractC39823KEn {
    public C1417576e A00;
    public C77807bJo A01;

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerTooltipPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -523522416:
                str2 = "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent";
                break;
            case -39719153:
                if (str.equals(AbstractC166098Op.A00(490))) {
                    C9ZA.A01(this.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    C9ZA.A03(this.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1323289189:
                str2 = "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent";
                break;
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    C9ZA.A02(this.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C9ZA.A00((ActivateEvent) interfaceC85054Lj, this.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            C1417576e c1417576e = this.A00;
            C65054Vlt.A13(c1417576e);
            C9UX c9ux = (C9UX) c1417576e.A01.get(C9UX.class);
            if (c9ux != null) {
                C9UX.A02(c9ux);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
