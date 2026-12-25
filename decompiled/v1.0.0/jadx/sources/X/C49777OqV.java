package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OqV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49777OqV implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public MailboxThreadSourceKey A03;
    public Object A04;
    public C0T4 A05;
    public C3F6 A06;

    @Override // X.C1KN
    public String Dkh() {
        return AbstractC27616Dvw.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC213419v.A00(2))) {
            synchronized (this.A04) {
                C3F6 c3f6 = this.A06;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A06 = C1FN.A04(C1EJ.A02(), new C27640DwL(this, (C4I3) null, 43), C1EJ.A0A());
            }
            return;
        }
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        synchronized (this.A04) {
            C3F6 c3f62 = this.A06;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            this.A06 = null;
        }
    }
}
