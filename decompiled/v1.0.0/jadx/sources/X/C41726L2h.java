package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.L2h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41726L2h extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final AnonymousClass959 A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final C43985MLx A07;

    public C41726L2h(C43985MLx c43985MLx, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, anonymousClass959);
        this.A02 = c1417576e;
        this.A03 = anonymousClass959;
        this.A07 = c43985MLx;
        this.A00 = c43985MLx.A00;
        this.A01 = c43985MLx.A01;
        this.A06 = new C95I(Boolean.valueOf(A1V));
        Long A0i = AbstractC213719y.A0i();
        this.A05 = new C95I(A0i);
        this.A04 = new C95I(A0i);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerCommunityCoreEventComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        int hashCode = str.hashCode();
        if (hashCode != -998426665) {
            if (hashCode != 378730098) {
                if (hashCode == 1383824814 && str.equals(AbstractC166098Op.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER))) {
                    AbstractC68752XbA.A02(this.A00, this.A01, this.A02, (Long) this.A05.A00);
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
                Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                if (obj instanceof Capabilities) {
                    Capabilities capabilities = (Capabilities) obj;
                    C1417576e c1417576e = this.A02;
                    FbUserSession fbUserSession = this.A00;
                    ThreadKey threadKey = this.A01;
                    Long l = (Long) this.A05.A00;
                    Long l2 = (Long) this.A04.A00;
                    C95I c95i = this.A06;
                    AbstractC213819z.A1G(c1417576e, capabilities, fbUserSession, threadKey);
                    C65054Vlt.A0z(c95i);
                    AbstractC68752XbA.A01(fbUserSession, threadKey, capabilities, c1417576e, c95i, l, l2);
                    return;
                }
                if (obj instanceof C131976kS) {
                    C1417576e c1417576e2 = this.A02;
                    AbstractC68752XbA.A00(this.A00, this.A01, this.A03.A00(), c1417576e2, this.A05, this.A04, this.A06, (C131976kS) obj);
                    return;
                }
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER))) {
            AbstractC68752XbA.A03(this.A00, this.A02);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
