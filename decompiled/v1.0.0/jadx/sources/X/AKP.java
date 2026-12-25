package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AKP implements C1KN, InterfaceC44582MeH {
    public boolean A00;
    public final FbUserSession A01;
    public final ThreadKey A03;
    public final C13Y A02 = new C57742wP(82684);
    public final java.util.Set A04 = new LinkedHashSet();

    public AKP(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A03 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ViewAdAdminMessageCallToActionHandler";
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3 instanceof MLI) {
            MLI mli = (MLI) bt3;
            if (mli.A00 == EnumC136106sN.A0K) {
                C42912LnN c42912LnN = new C42912LnN(context);
                C23954Bre c23954Bre = new C23954Bre(0, context, c42912LnN, this, bt3);
                Long l = mli.A02;
                if (l != null) {
                    long longValue = l.longValue();
                    if (-2147483648L <= longValue && longValue < 2147483648L) {
                        int i = (int) longValue;
                        FbUserSession fbUserSession = this.A01;
                        C23881BqP A1A = AbstractC166108Oq.A1A(c23954Bre, 16);
                        try {
                            MailboxFutureImpl A00 = ((C38391yE) AbstractC21971Cx.A06(fbUserSession, 17165)).A00(null, i);
                            A00.A9r(new C23886BqV((Function1) A1A, 10), C42912LnN.A00(c42912LnN));
                            A00.A7i(new C23886BqV((Function1) A1A, 11), C42912LnN.A00(c42912LnN));
                            return;
                        } catch (Exception e) {
                            C15700sj.A0O("CTA View Ad CTA Redirect", e, "Failed to load ad client token, continuing without it");
                            C42912LnN.A00(c42912LnN).execute(new RunnableC26964DiC(A1A));
                            return;
                        }
                    }
                }
                c23954Bre.invoke(null);
            }
        }
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -2030937465) {
            if (hashCode != 120335550) {
                if (hashCode == 875530260 && str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    this.A00 = false;
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                this.A00 = true;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent")) {
            OnAdminTextVisibleEvent onAdminTextVisibleEvent = (OnAdminTextVisibleEvent) interfaceC85054Lj;
            BT3 bt3 = onAdminTextVisibleEvent.A00;
            if (this.A00 && onAdminTextVisibleEvent.A01 == EnumC143207Cu.A03 && (bt3 instanceof MLI)) {
                MLI mli = (MLI) bt3;
                if (mli.A00 == EnumC136106sN.A0K) {
                    String str2 = onAdminTextVisibleEvent.A02;
                    if (str2.length() == 0 || !this.A04.add(str2)) {
                        return;
                    }
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession = this.A01;
                    long j = this.A03.A02;
                    Long l = mli.A01;
                    C42996Lp6.A00(fbUserSession, l != null ? AbstractC213619x.A0f(l) : null, j);
                    return;
                }
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
