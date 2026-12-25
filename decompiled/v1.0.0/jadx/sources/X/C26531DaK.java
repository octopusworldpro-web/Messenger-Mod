package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DaK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26531DaK implements InterfaceC91688fPf {
    public final C13Y A00 = C57742wP.A02(262557);
    public final C13Y A01 = C57742wP.A02(16430);
    public final C13Y A02 = C57742wP.A02(82399);

    @NeverInline
    public C26531DaK() {
    }

    @Override // X.InterfaceC91688fPf
    public boolean B9P(FbUserSession fbUserSession, Message message, Capabilities capabilities) {
        ThreadKey threadKey;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        if (message.A1m != null && (threadKey = message.A0e) != null && threadKey.A1D() && !C51132jf.A0q(message) && (str = message.A29) != null) {
            C13Y c13y = this.A02;
            if (!((C26286DIz) AbstractC213519w.A0l(c13y)).A01(str)) {
                AbstractC213619x.A1O(this.A00);
                List A16 = AbstractC23095Bad.A16("", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                ArrayList A0w = AbstractC213719y.A0w(A16);
                Iterator it = A16.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it));
                }
                if (!A0w.contains(str)) {
                    AbstractC213619x.A1O(this.A00);
                    List A162 = AbstractC23095Bad.A16("", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    ArrayList A0w2 = AbstractC213719y.A0w(A162);
                    Iterator it2 = A162.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(AbstractC61833Aw.A0F(it2));
                    }
                    if (!A0w2.contains(Dxd())) {
                        C26286DIz c26286DIz = (C26286DIz) AbstractC213519w.A0l(c13y);
                        C13Y c13y2 = this.A00;
                        AbstractC213619x.A1O(c13y2);
                        if (!c26286DIz.A00(str) && capabilities.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y2), 36317156828262204L)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC91688fPf
    public boolean CWK(FbUserSession fbUserSession, Message message, Capabilities capabilities, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, message);
        C65054Vlt.A0w(capabilities);
        if (z && EJD(message) && B9P(fbUserSession, message, capabilities)) {
            return A1N;
        }
        return false;
    }

    @Override // X.InterfaceC91688fPf
    public String Dxd() {
        return AbstractC213519w.A0u(((C62533Dp) AbstractC213519w.A0l(this.A01)).B8x());
    }

    @Override // X.InterfaceC91688fPf
    public boolean EJD(Message message) {
        C65054Vlt.A17(message, 0);
        String str = message.A27;
        return (message.A0F().A00() || str == null || !((C26286DIz) AbstractC213519w.A0l(this.A02)).A01(str)) ? false : true;
    }

    @Override // X.InterfaceC91688fPf
    public boolean Fts(Message message, C36281tz c36281tz) {
        C23598BlH c23598BlH;
        C65054Vlt.A17(message, 0);
        return (c36281tz == null || (c23598BlH = (C23598BlH) c36281tz.A01(C23598BlH.class)) == null || !c23598BlH.A00(message.A1m)) ? false : true;
    }
}
