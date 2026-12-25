package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189089Ul implements C1KN {
    public InterfaceC109265cX A00;
    public boolean A01;
    public final FbUserSession A02;
    public final ThreadKey A04;
    public final BSd A05;
    public final MailboxThreadSourceKey A07;
    public final Context A09;
    public final C13Y A03 = new C57742wP(18146);
    public final InterfaceC91480fLf A06 = new C7X6(this, 0);
    public final AtomicBoolean A08 = new AtomicBoolean(false);

    public C189089Ul(Context context, FbUserSession fbUserSession, ThreadKey threadKey, BSd bSd, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A05 = bSd;
        this.A04 = threadKey;
        this.A07 = mailboxThreadSourceKey;
        this.A09 = context;
        this.A02 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DismissThreadHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z = true;
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode == -2099842703) {
            if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                z = false;
                this.A08.set(false);
                if (this.A01) {
                    InterfaceC109265cX interfaceC109265cX = this.A00;
                    if (interfaceC109265cX == null) {
                        interfaceC109265cX = ((BUc) AbstractC21971Cx.A06(this.A02, 49199)).AhY(this.A07);
                        this.A00 = interfaceC109265cX;
                    }
                    interfaceC109265cX.G64(this.A06);
                    this.A01 = z;
                    return;
                }
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != -812952152) {
            if (hashCode == -609719278 && str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
                if (this.A01) {
                    return;
                }
                InterfaceC109265cX interfaceC109265cX2 = this.A00;
                if (interfaceC109265cX2 == null) {
                    interfaceC109265cX2 = ((BUc) AbstractC21971Cx.A06(this.A02, 49199)).AhY(this.A07);
                    this.A00 = interfaceC109265cX2;
                }
                interfaceC109265cX2.A94(this.A06);
                this.A01 = z;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
            this.A08.set(false);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
