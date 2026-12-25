package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2HP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HP implements C1KN {
    public static final IntentFilter A08 = new IntentFilter(AbstractC29011eX.A0m);
    public C48932Oa4 A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C2HQ A05 = new C0FO() { // from class: X.2HQ
        {
            super(new C2HR(C2HP.this));
        }
    };
    public final C0T4 A06;
    public final C0T4 A07;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.2HQ] */
    public C2HP(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A03 = fbUserSession;
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C62223Cj(this, 75));
        this.A04 = new C57742wP(196622);
        this.A06 = C0T0.A00(num, new C62223Cj(this, 74));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HomebaseInboxQpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            if (this.A01) {
                return;
            }
            if (((Boolean) this.A07.getValue()).booleanValue()) {
                Object DrS = this.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((C1FG) DrS).A02((BroadcastReceiver) this.A06.getValue(), A08);
            } else {
                C0BB.A00();
                C11760lP.A04(this.A02, this.A05);
            }
            this.A01 = true;
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
            throw AbstractC213819z.A0N(str);
        }
        if (this.A01) {
            if (((Boolean) this.A07.getValue()).booleanValue()) {
                Object DrS2 = this.A04.DrS();
                C65054Vlt.A0r(DrS2);
                ((C1FG) DrS2).A01((BroadcastReceiver) this.A06.getValue());
            } else {
                try {
                    this.A02.unregisterReceiver(this.A05);
                } catch (IllegalArgumentException unused) {
                }
            }
            this.A01 = false;
        }
    }
}
