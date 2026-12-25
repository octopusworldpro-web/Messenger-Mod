package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94714nT extends C7XB {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final Function0 A03;
    public final Context A04;
    public final MailboxThreadSourceKey A05;
    public final AtomicReference A06;

    public C94714nT(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey, Function0 function0) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(mailboxThreadSourceKey, 2);
        this.A00 = fbUserSession;
        this.A04 = context;
        this.A05 = mailboxThreadSourceKey;
        this.A03 = function0;
        this.A02 = new C0SE(new C1013851m(this, 39));
        this.A01 = new C57742wP(18);
        this.A06 = new AtomicReference(null);
    }

    public static final void A00(ThreadKey threadKey, C94714nT c94714nT, CompositeThreadThemeInfo compositeThreadThemeInfo) {
        ThreadThemeInfo A00;
        Long valueOf = (compositeThreadThemeInfo == null || (A00 = compositeThreadThemeInfo.A00()) == null) ? null : Long.valueOf(A00.A0S);
        if (C65054Vlt.areEqual(c94714nT.A06.getAndSet(valueOf), valueOf)) {
            return;
        }
        ((InterfaceC91481fLg) c94714nT.A02.getValue()).Fyc(new ThemeChangeStart(threadKey, C0PC.A01));
    }

    @Override // X.C7XB, X.InterfaceC163798Es
    public InterfaceC44584MeJ B4Y(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C57762wR c57762wR = new C57762wR(49278);
        return (threadKey.A1Q() && AbstractC213719y.A1a(this.A03)) ? new C89331eid(c57762wR, new C58792yF()) : new C1015952m(c57762wR, 0);
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        BT8 bt8;
        BT8 A00;
        InterfaceC102348j4H c115685oY;
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        boolean A002 = ((C115665oW) AbstractC21971Cx.A06(fbUserSession, 49272)).A00();
        InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(this.A05);
        if (A002) {
            bt8 = C115555oK.A00();
            A00 = C181908x6.A00.A01(fbUserSession, threadKey, AhY);
            c115685oY = new C23958Bri(threadKey, this);
        } else {
            bt8 = AhY;
            A00 = C115555oK.A00();
            c115685oY = new C115685oY(threadKey, this);
        }
        return new C109315cd(bt8, A00, c115685oY);
    }
}
