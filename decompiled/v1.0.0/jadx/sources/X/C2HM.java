package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2HM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HM implements C1KN {
    public static final IntentFilter A07 = new IntentFilter(AbstractC29011eX.A0p);
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C2HN A04 = new C0FO() { // from class: X.2HN
        {
            super(new C2HO(C2HM.this));
        }
    };
    public final C0T4 A05;
    public final C0T4 A06;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.2HN] */
    public C2HM(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        Integer num = C0PC.A0C;
        this.A06 = C0T0.A00(num, new C62233Ck(this, 111));
        this.A03 = new C57742wP(196622);
        this.A05 = C0T0.A00(num, new C62233Ck(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "WatchPartyInboxQpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            if (this.A00) {
                return;
            }
            if (((Boolean) this.A06.getValue()).booleanValue()) {
                Object DrS = this.A03.DrS();
                C65054Vlt.A0r(DrS);
                ((C1FG) DrS).A02((BroadcastReceiver) this.A05.getValue(), A07);
            } else {
                C0BB.A00();
                C11760lP.A04(this.A01, this.A04);
            }
            this.A00 = true;
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
            throw AbstractC213819z.A0N(str);
        }
        if (this.A00) {
            if (((Boolean) this.A06.getValue()).booleanValue()) {
                Object DrS2 = this.A03.DrS();
                C65054Vlt.A0r(DrS2);
                ((C1FG) DrS2).A01((BroadcastReceiver) this.A05.getValue());
            } else {
                try {
                    this.A01.unregisterReceiver(this.A04);
                } catch (IllegalArgumentException unused) {
                }
            }
            this.A00 = false;
        }
    }
}
