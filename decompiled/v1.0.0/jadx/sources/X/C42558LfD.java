package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LfD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42558LfD {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public C42558LfD(Context context) {
        C65054Vlt.A13(context);
        this.A05 = context;
        this.A01 = C57742wP.A00();
        this.A03 = KDB.A0I();
        this.A00 = C57742wP.A01();
        this.A04 = C57762wR.A00(131329);
        this.A02 = C57742wP.A02(115069);
    }

    public final void A00(ThreadKey threadKey, long j) {
        LW5 lw5 = (LW5) this.A04.DrS();
        boolean A03 = ((C37451wN) AbstractC213519w.A0l(this.A03)).A04(threadKey).A03();
        boolean z = !((C42938Lo5) this.A02.DrS()).A02(threadKey);
        TriState triState = ThreadKey.A0u(threadKey) ? TriState.UNSET : !AbstractC213519w.A0V(this.A01).BJQ(C1ES.A03(threadKey), false) ? TriState.YES : TriState.NO;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) lw5.A00.DrS();
        if (KJW.A00 == null) {
            synchronized (KJW.class) {
                if (KJW.A00 == null) {
                    KJW.A00 = new KJW(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = KJW.A00.A01(A07, AbstractC213419v.A00(3049));
        if (A01.A0B()) {
            A01.A07("thread_id", threadKey.A0w());
            A01.A08("thread_notif", A03 ? "on" : "off");
            A01.A08("reaction_notif", z ? "on" : "off");
            if (triState != TriState.UNSET) {
                A01.A08("mention_notif", triState == TriState.YES ? "on" : "off");
            }
            if (j >= 0) {
                A01.A08("duration_notif", C0PJ.A0N(j, "min"));
            }
            A01.A02();
        }
    }
}
