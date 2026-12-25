package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZIr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72751ZIr extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C1852298b A01;
    public final C98Z A02;
    public final BU1 A03;
    public final C1850197e A04;
    public final C98Y A05;
    public final InterfaceC22844BQz A06;
    public final InterfaceC80773c9o A07;
    public final C1417576e A08;
    public final AnonymousClass959 A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final String A0F;
    public final Bundle A0G;
    public final C77918bLf A0H;
    public final HeterogeneousMap A0I;

    public C72751ZIr(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77918bLf c77918bLf) {
        boolean A1Y = AbstractC213819z.A1Y(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A08 = c1417576e;
        this.A07 = interfaceC80773c9o;
        this.A09 = anonymousClass959;
        this.A0H = c77918bLf;
        this.A03 = c77918bLf.A04;
        this.A04 = c77918bLf.A05;
        this.A05 = c77918bLf.A06;
        FbUserSession fbUserSession = c77918bLf.A01;
        this.A00 = fbUserSession;
        this.A06 = c77918bLf.A07;
        this.A02 = c77918bLf.A03;
        this.A0F = c77918bLf.A09;
        this.A01 = c77918bLf.A02;
        Bundle bundle = c77918bLf.A00;
        this.A0G = bundle;
        HeterogeneousMap heterogeneousMap = c77918bLf.A08;
        this.A0I = heterogeneousMap;
        Boolean valueOf = Boolean.valueOf(A1Y);
        C95I A00 = C95I.A00(Integer.valueOf(A1Y ? 1 : 0));
        this.A0B = A00;
        C95I A002 = C95I.A00(null);
        this.A0C = A002;
        C95I A003 = C95I.A00(valueOf);
        this.A0E = A003;
        C95I A004 = C95I.A00(valueOf);
        this.A0D = A004;
        this.A0A = C95I.A00(null);
        C9Y9.A00(bundle, fbUserSession, A00, A002, A003, A004, heterogeneousMap);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SendPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -971830413:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER))) {
                    C1417576e c1417576e = this.A08;
                    BU1 bu1 = this.A03;
                    C9Y9.A02(this.A00, bu1, c1417576e, (RetryMessageSendEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -759599181:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent")) {
                    C9Y9.A03((OnSaveInstanceStateEvent) interfaceC85054Lj, (HeterogeneousMap) this.A0C.A00, (Boolean) this.A0E.A00, (Boolean) this.A0D.A00, (Integer) this.A0B.A00);
                    return;
                }
                break;
            case 173003131:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.SendMessageEvent")) {
                    C1417576e c1417576e2 = this.A08;
                    InterfaceC80773c9o interfaceC80773c9o = this.A07;
                    Capabilities A00 = this.A09.A00();
                    BU1 bu12 = this.A03;
                    C1850197e c1850197e = this.A04;
                    C98Y c98y = this.A05;
                    FbUserSession fbUserSession = this.A00;
                    InterfaceC22844BQz interfaceC22844BQz = this.A06;
                    C98Z c98z = this.A02;
                    String str2 = this.A0F;
                    C9Y9.A01(fbUserSession, this.A01, c98z, A00, bu12, c1850197e, c98y, interfaceC22844BQz, interfaceC80773c9o, c1417576e2, this.A0B, (SendMessageEvent) interfaceC85054Lj, (HeterogeneousMap) this.A0C.A00, (C131976kS) this.A0A.A00, str2);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C95I c95i = this.A0A;
                        C65054Vlt.A13(obj);
                        C65054Vlt.A17(c95i, A1T ? 1 : 0);
                        c95i.A00 = obj;
                        return;
                    }
                    return;
                }
                break;
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    C95I c95i2 = this.A0C;
                    C95I c95i3 = this.A0B;
                    C95I c95i4 = this.A0D;
                    AbstractC213719y.A1E(c95i2, c95i3, c95i4);
                    c95i2.A00 = ((OnThreadReopenedEvent) interfaceC85054Lj).A00;
                    c95i3.A00 = C5N9.A0k();
                    C95I.A02(c95i4, A1T);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
