package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.9U8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U8 implements C1KN {
    public static final IntentFilter A06 = new IntentFilter(AbstractC29011eX.A0n);
    public boolean A00;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A05 = new C57742wP(196622);
    public final C13Y A04 = new C57762wR(65673);
    public final BroadcastReceiver A01 = new C9U9(this);

    public C9U8(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A03 = fbUserSession;
    }

    public static final void A00(C9U8 c9u8, String str) {
        Context context = c9u8.A02;
        if (context instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) context;
            ThreadKey A0c = ThreadKey.A0c(str);
            FbUserSession fbUserSession = c9u8.A03;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343114873910716L);
            C93P c93p = (C93P) c9u8.A04.DrS();
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            C65054Vlt.A0r(Dar);
            PPN ppn = new PPN(fragmentActivity, c9u8, str, 0);
            c93p.A0Q(fragmentActivity, Dar, EnumC106905Uv.A0p, fbUserSession, A0c, AHs.A0N, null, C5N9.A1D(38), C5N9.A1D(39), ppn, A0C);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TopicSubscriptionsQpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Intent intent;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != 120335550) {
                if (hashCode == 875530260 && str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    if (this.A00) {
                        Object DrS = this.A05.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C1FG) DrS).A01(this.A01);
                        this.A00 = false;
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                if (this.A00) {
                    return;
                }
                Object DrS2 = this.A05.DrS();
                C65054Vlt.A0r(DrS2);
                ((C1FG) DrS2).A02(this.A01, A06);
                this.A00 = true;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            Context context = this.A02;
            if ((context instanceof FragmentActivity) && (intent = ((Activity) context).getIntent()) != null && AbstractC1420677s.A00(intent, "open_topic_subscriptions")) {
                A00(this, onThreadOpened.A01.toString());
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
