package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189109Un implements C1KN {
    public ScheduledFuture A00;
    public final Context A01;
    public final FbUserSession A02;
    public final MailboxThreadSourceKey A07;
    public final C13Y A04 = new C57762wR(65829);
    public final C0T4 A0C = new C0SE(new C21841ArY(this, 35));
    public final C13Y A03 = new C57762wR(65775);
    public final AtomicBoolean A0A = new AtomicBoolean(false);
    public final AtomicBoolean A09 = new AtomicBoolean(false);
    public final C0T4 A0B = new C0SE(new C21841ArY(this, 34));
    public final C189119Uo A05 = new C189119Uo();
    public final ScheduledExecutorService A08 = (ScheduledExecutorService) C57822wX.A01(17925);
    public final C0T4 A0D = new C0SE(new C21841ArY(this, 36));
    public final InterfaceC91480fLf A06 = new C7X6(this, 3);

    public C189109Un(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A01 = context;
        this.A07 = mailboxThreadSourceKey;
        this.A02 = fbUserSession;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343540076656869L)) {
            return;
        }
        this.A0D.getValue();
    }

    public static final void A00(C189109Un c189109Un) {
        if (c189109Un.A0A.getAndSet(false)) {
            ((BT8) c189109Un.A0D.getValue()).G64(c189109Un.A06);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ProactiveWarningMsysThreadViewLifecycleHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -2099842703) {
            if (hashCode != -1261602635) {
                if (hashCode == -609719278 && str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                    if (this.A09.get()) {
                        return;
                    }
                    AtomicBoolean atomicBoolean = this.A0A;
                    if (atomicBoolean.get()) {
                        return;
                    }
                    BT8 bt8 = (BT8) this.A0D.getValue();
                    if (atomicBoolean.getAndSet(true)) {
                        return;
                    }
                    bt8.A94(this.A06);
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy")) {
                C189119Uo c189119Uo = this.A05;
                synchronized (c189119Uo) {
                    c189119Uo.A01 = true;
                    c189119Uo.A00 = null;
                }
                A00(this);
                AbstractC166118Or.A1O(this.A00);
                this.A00 = null;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
            A00(this);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
