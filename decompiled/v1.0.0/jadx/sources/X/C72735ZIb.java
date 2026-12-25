package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.filesharing.events.FileShareDownload;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZIb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72735ZIb extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC80773c9o A03;
    public final InterfaceC80773c9o A04;
    public final C1417576e A05;
    public final BUW A06;
    public final BRS A07;
    public final Long A08;
    public final C77910bLX A09;

    public C72735ZIb(C77910bLX c77910bLX, InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, interfaceC80773c9o2);
        this.A05 = c1417576e;
        this.A04 = interfaceC80773c9o;
        this.A03 = interfaceC80773c9o2;
        this.A09 = c77910bLX;
        this.A06 = c77910bLX.A02;
        this.A01 = c77910bLX.A00;
        this.A02 = c77910bLX.A01;
        this.A08 = c77910bLX.A05;
        this.A07 = c77910bLX.A03;
        this.A00 = AbstractC213719y.A03(c77910bLX.A04);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "FileShareComposerEntrypointPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1892760772:
                if (str.equals(AbstractC166098Op.A00(453))) {
                    InterfaceC80773c9o interfaceC80773c9o = this.A04;
                    C91a Azs = interfaceC80773c9o.Azs(C92C.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20808AKx.A02((C92C) Azs, interfaceC80773c9o);
                    return;
                }
                break;
            case -1823696203:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent")) {
                    AbstractC20808AKx.A06((ActivityResultEvent) interfaceC85054Lj, this.A05, this.A06, this.A08);
                    return;
                }
                break;
            case -408359097:
                if (str.equals(AbstractC166098Op.A00(452))) {
                    C1417576e c1417576e = this.A05;
                    C91a Azs2 = this.A04.Azs(C92C.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    BUW buw = this.A06;
                    AbstractC20808AKx.A00(this.A01, (C92C) Azs2, this.A02, c1417576e, buw);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e2 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A03;
                    C91a Azs3 = this.A04.Azs(C92C.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C65054Vlt.A13(c1417576e2);
                    C65054Vlt.A14(interfaceC80773c9o2);
                    if (AbstractC20808AKx.A07((C92C) Azs3, null, interfaceC80773c9o2)) {
                        C189219Uz.A01(c1417576e2);
                        return;
                    }
                    return;
                }
                break;
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A03;
                    C91a Azs4 = this.A04.Azs(C92C.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20808AKx.A03((C92C) Azs4, interfaceC80773c9o3, drawerExpandStatusChangedEvent);
                    return;
                }
                break;
            case 1169031864:
                if (str.equals(AbstractC166098Op.A00(631))) {
                    C1417576e c1417576e3 = this.A05;
                    AbstractC20808AKx.A01(this.A01, c1417576e3, (FileShareDownload) interfaceC85054Lj, this.A07, this.A00);
                    return;
                }
                break;
            case 1204507850:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER))) {
                    PermissionsGrantedEvent permissionsGrantedEvent = (PermissionsGrantedEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A05;
                    C91a Azs5 = this.A04.Azs(C92C.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20808AKx.A04((C92C) Azs5, c1417576e4, permissionsGrantedEvent);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A04;
                    C91a Azs6 = interfaceC80773c9o4.Azs(C92C.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20808AKx.A07((C92C) Azs6, activateEvent, interfaceC80773c9o4);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
