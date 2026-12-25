package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZIx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72757ZIx extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C95I A02;
    public final C95I A03;
    public final java.util.Set A04;
    public final Function0 A05;
    public final C77886bL8 A06;

    public C72757ZIx(C77886bL8 c77886bL8) {
        this.A06 = c77886bL8;
        this.A00 = c77886bL8.A00;
        this.A05 = c77886bL8.A02;
        java.util.Set set = c77886bL8.A01;
        this.A04 = set == null ? C97O.A00 : set;
        this.A03 = C95I.A00(null);
        this.A02 = C95I.A00(null);
        this.A01 = AbstractC27091bA.A00(65898);
    }

    public static A5S A00(C72757ZIx c72757ZIx) {
        Object DrS = c72757ZIx.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (A5S) DrS;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SoundPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        FbUserSession fbUserSession;
        A5S A00;
        EnumC20910APs enumC20910APs;
        String str2;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1972947548:
                if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent")) {
                    C97O.A02(this.A00, this.A03, this.A02, A00(this), this.A05);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1646062738:
                if (str.equals(AbstractC166098Op.A00(485))) {
                    fbUserSession = this.A00;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    enumC20910APs = EnumC20910APs.A03;
                    A00.A0A(fbUserSession, enumC20910APs);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1454069582:
                if (str.equals(AbstractC166098Op.A00(FilterIds.LUDWIG))) {
                    fbUserSession = this.A00;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    enumC20910APs = EnumC20910APs.A04;
                    A00.A0A(fbUserSession, enumC20910APs);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1287203610:
                if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent")) {
                    C97O.A00(this.A00, (HotLikeSendEvent) interfaceC85054Lj, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1039689738:
                if (str.equals(AbstractC166098Op.A00(484))) {
                    fbUserSession = this.A00;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    enumC20910APs = EnumC20910APs.A0E;
                    A00.A0A(fbUserSession, enumC20910APs);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -854425366:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.SendTextEvent")) {
                    fbUserSession = this.A00;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    enumC20910APs = EnumC20910APs.A0C;
                    A00.A0A(fbUserSession, enumC20910APs);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -709375066:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER))) {
                    C95I c95i = this.A03;
                    C95I c95i2 = this.A02;
                    C65054Vlt.A13(c95i);
                    C65054Vlt.A14(c95i2);
                    C97O.A04((C137926vh) c95i.A00, (BCJ) c95i2.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -697202480:
                str2 = "com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent";
                if (str.equals(str2)) {
                    fbUserSession = this.A00;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    enumC20910APs = EnumC20910APs.A0B;
                    A00.A0A(fbUserSession, enumC20910APs);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -222261192:
                str2 = AbstractC166098Op.A00(579);
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 173003131:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.SendMessageEvent")) {
                    C97O.A03(this.A00, (SendMessageEvent) interfaceC85054Lj, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1491753204:
                if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent")) {
                    C97O.A01(this.A00, this.A03, this.A02, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1513793365:
                if (str.equals(AbstractC166098Op.A00(522))) {
                    fbUserSession = this.A00;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    enumC20910APs = EnumC20910APs.A0A;
                    A00.A0A(fbUserSession, enumC20910APs);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    fbUserSession = this.A00;
                    java.util.Set set = this.A04;
                    A00 = A00(this);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(set);
                    if (set.contains(interfaceC85054Lj.getClass())) {
                        enumC20910APs = EnumC20910APs.A04;
                        A00.A0A(fbUserSession, enumC20910APs);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
