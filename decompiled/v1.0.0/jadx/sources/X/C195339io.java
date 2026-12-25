package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.9io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195339io implements InterfaceC23087BaQ {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final ThreadViewColorScheme A05;
    public final InterfaceC91481fLg A06;
    public final PRQ A07;
    public final C56062tD A08;
    public final MailboxThreadSourceKey A09;
    public final InterfaceC22852BRh A0A;
    public final InterfaceC23086BaP A0B;
    public final PU8 A0C;
    public final C186299Ch A0D;
    public final InterfaceC64408VbF A0E;
    public final C9C4 A0F;
    public final C26651aR A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final boolean A0K;

    public /* synthetic */ C195339io(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, ThreadViewColorScheme threadViewColorScheme, InterfaceC91481fLg interfaceC91481fLg, PRQ prq, MailboxThreadSourceKey mailboxThreadSourceKey, InterfaceC22852BRh interfaceC22852BRh, InterfaceC23086BaP interfaceC23086BaP, PU8 pu8, C9C4 c9c4, C0T4 c0t4, int i, boolean z) {
        prq = (i & 4096) != 0 ? new C186269Ce() : prq;
        pu8 = (i & 8192) != 0 ? lifecycleOwner instanceof PU8 ? (PU8) lifecycleOwner : null : pu8;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(mailboxThreadSourceKey, 3);
        C65054Vlt.A17(fbUserSession, 4);
        C65054Vlt.A17(interfaceC23086BaP, 5);
        C65054Vlt.A17(interfaceC22852BRh, 6);
        C65054Vlt.A17(c9c4, 7);
        C65054Vlt.A17(interfaceC91481fLg, 9);
        C65054Vlt.A17(threadViewColorScheme, 10);
        C65054Vlt.A17(c0t4, 11);
        C65054Vlt.A17(prq, 12);
        this.A01 = lifecycleOwner;
        this.A00 = context;
        this.A04 = threadKey;
        this.A09 = mailboxThreadSourceKey;
        this.A02 = fbUserSession;
        this.A0B = interfaceC23086BaP;
        this.A0A = interfaceC22852BRh;
        this.A0F = c9c4;
        this.A0K = z;
        this.A06 = interfaceC91481fLg;
        this.A05 = threadViewColorScheme;
        this.A0J = c0t4;
        this.A07 = prq;
        this.A0C = pu8;
        this.A0G = (C26651aR) C57822wX.A01(16796);
        this.A0I = new C183378zx(new C71847Ype(5));
        this.A0D = new C186299Ch(C92368fay.A00);
        this.A03 = new C57742wP(17190);
        this.A0E = new C9JE();
        C55982t3 c55982t3 = new C55982t3();
        new C21911Asl(this, 14).invoke(c55982t3);
        this.A08 = new C56062tD(C56032tA.A00, (InterfaceC84914Kr) c55982t3.A00());
        this.A0H = C0T0.A00(C0PC.A01, new C81212cIJ(this, 27));
    }

    @Override // X.InterfaceC22855BRk
    public C186299Ch BV2() {
        return this.A0D;
    }
}
