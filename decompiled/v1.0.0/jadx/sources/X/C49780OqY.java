package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OqY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49780OqY implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public EnumC99444wT A03;
    public MailboxThreadSourceKey A04;
    public PU8 A05;
    public C0T4 A06;
    public C0T4 A07;

    @Override // X.C1KN
    public String Dkh() {
        return "MaisaProactiveConsentHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -564819010:
                if (str.equals(AbstractC166098Op.A00(23))) {
                    if (this.A02.A1e()) {
                        OH7 oh7 = (OH7) this.A07.getValue();
                        if (oh7.A01.A1e() && oh7.A05 == null) {
                            int i = oh7.A00 + 1;
                            oh7.A00 = i;
                            oh7.A04 = (Function0) oh7.A06.invoke(new YYT(oh7, i, 44));
                            oh7.A05 = (Function0) oh7.A07.invoke(new C58003Shz(oh7, i, 21));
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 120335550:
                if (str.equals(C5N8.A00(2))) {
                    if (this.A02.A1e()) {
                        OH7 oh72 = (OH7) this.A07.getValue();
                        if (!oh72.A0C) {
                            oh72.A0B = false;
                        }
                        oh72.A0C = true;
                        OH7.A00(oh72);
                        return;
                    }
                    return;
                }
                break;
            case 728810746:
                if (str.equals(AbstractC166098Op.A00(6))) {
                    if (this.A02.A1e()) {
                        OH7 oh73 = (OH7) this.A07.getValue();
                        oh73.A00++;
                        oh73.A0C = false;
                        oh73.A09 = false;
                        oh73.A0B = false;
                        oh73.A0A = false;
                        Function0 function0 = oh73.A05;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        oh73.A05 = null;
                        Function0 function02 = oh73.A04;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        oh73.A04 = null;
                        return;
                    }
                    return;
                }
                break;
            case 875530260:
                if (str.equals(C5N8.A00(5))) {
                    if (this.A02.A1e()) {
                        ((OH7) this.A07.getValue()).A0C = false;
                        return;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
