package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes5.dex */
public final class A45 implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A03;
    public final PU8 A05;
    public final C13Y A02 = new C57742wP(17314);
    public final AtomicLong A04 = new AtomicLong(0);

    public A45(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A05 = pu8;
    }

    public static final boolean A00(A45 a45) {
        ThreadKey threadKey = a45.A03;
        if (threadKey.A1Z()) {
            return false;
        }
        C181888x4 A05 = ((C23856Bpx) AbstractC57802wV.A02(81925)).A05(a45.A01, threadKey.A10());
        C65054Vlt.A0s(Bundle.EMPTY);
        return A05.A05().A02.get() == A46.A03;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StaxThreadViewFirstUseMetaAIQpTriggerHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List<InterfaceC57532Sa7> list;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1363271361:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnOldMessagesRendered")) {
                    list = ((OnOldMessagesRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    C57822wX.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                    FbUserSession fbUserSession = this.A01;
                    AbstractC191899ce.A00(fbUserSession, this.A03, 1127);
                    AbstractC213619x.A1O(this.A02);
                    if (C41642Db.A00()) {
                        ((C191909cf) AbstractC21971Cx.A07(fbUserSession, 1, 65873)).A01(new C191919cg(new InterstitialTrigger(1127, (String) null), C92366faw.A00));
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    list = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession2 = this.A01;
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378183336653952843L) || A00(this)) {
            return;
        }
        long time = new Date().getTime();
        AtomicLong atomicLong = this.A04;
        if (time - atomicLong.get() >= 5000) {
            atomicLong.set(time);
            AbstractC28461dY.A04(fbUserSession2, 49187);
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            for (InterfaceC57532Sa7 interfaceC57532Sa7 : list) {
                if (interfaceC57532Sa7 instanceof C136956tq) {
                    BT3 bt3 = ((C136956tq) interfaceC57532Sa7).A00;
                    if (bt3.B28() == EnumC136106sN.A2c && (bt3 instanceof C52519Pyb) && "https://www.facebook.com/help/messenger-app/1093117295527969?referrer=air131".equals(((C52519Pyb) bt3).A02)) {
                        AbstractC190069Yl.A01(fbUserSession2, new M88(this, 0), this.A03);
                        return;
                    }
                }
            }
        }
    }
}
