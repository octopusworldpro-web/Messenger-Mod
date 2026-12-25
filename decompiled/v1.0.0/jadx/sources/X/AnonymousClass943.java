package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* renamed from: X.943, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass943 implements C1KN {
    public final InterfaceC91481fLg A00;
    public final AnonymousClass944 A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final MailboxThreadSourceKey A05;

    public AnonymousClass943(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A02 = context;
        this.A04 = threadKey;
        this.A05 = mailboxThreadSourceKey;
        this.A03 = fbUserSession;
        this.A00 = interfaceC91481fLg;
        this.A01 = new AnonymousClass944(fbUserSession, threadKey);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UnreadContentEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List list;
        C180798v1 c180798v1;
        InterfaceC64471VcI interfaceC64471VcI;
        InterfaceC57532Sa7 BfK;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != -798010397) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    AnonymousClass944 anonymousClass944 = this.A01;
                    AnonymousClass948 A00 = AnonymousClass944.A00(anonymousClass944);
                    A00.A02 = false;
                    A00.A01 = false;
                    A00.A00 = false;
                    C108665bP c108665bP = ((C108985c0) anonymousClass944.A06.DrS()).BfQ(anonymousClass944.A09).A01;
                    C116295pu c116295pu = C116295pu.A02;
                    c108665bP.A00(c116295pu);
                    ListenableFuture listenableFuture = anonymousClass944.A03;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(true);
                    }
                    anonymousClass944.A01 = c116295pu;
                    C180798v1 c180798v12 = C180798v1.A08;
                    anonymousClass944.A02 = c180798v12;
                    anonymousClass944.A05 = false;
                    AnonymousClass944.A02(anonymousClass944, c180798v12);
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                AnonymousClass944 anonymousClass9442 = this.A01;
                InterfaceC22929BUr interfaceC22929BUr = ((OnDataFetchRenderStart) interfaceC85054Lj).A00;
                InterfaceC91481fLg interfaceC91481fLg = this.A00;
                if (!AnonymousClass944.A00(anonymousClass9442).A00) {
                    C116535qS c116535qS = (C116535qS) interfaceC22929BUr;
                    if (c116535qS.A00 == 2) {
                        long j = c116535qS.A02;
                        List list2 = c116535qS.A0B;
                        anonymousClass9442.A01 = new C116295pu(j, ((list2 == null || (interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0k(list2)) == null || (BfK = interfaceC64471VcI.BfK()) == null) ? 0L : BfK.Dhy()) > j);
                        AnonymousClass944.A00(anonymousClass9442).A01 = true;
                    }
                }
                if (!AnonymousClass944.A00(anonymousClass9442).A00 && anonymousClass9442.A01.A01) {
                    C116535qS c116535qS2 = (C116535qS) interfaceC22929BUr;
                    List list3 = c116535qS2.A0B;
                    if (list3 != null) {
                        Object DrS = anonymousClass9442.A08.DrS();
                        C65054Vlt.A0r(DrS);
                        c180798v1 = ((C9XX) DrS).A00(list3, c116535qS2.A01, true);
                    } else {
                        c180798v1 = null;
                    }
                    Boolean valueOf = Boolean.valueOf(AnonymousClass944.A04(anonymousClass9442, c180798v1, interfaceC22929BUr));
                    anonymousClass9442.A04 = valueOf;
                    if (list3 != null) {
                        Boolean bool = true;
                        anonymousClass9442.A02 = bool.equals(valueOf) ? ((C9XX) AbstractC213519w.A0l(anonymousClass9442.A08)).A00(list3, anonymousClass9442.A01.A00, true) : C180798v1.A08;
                    }
                }
                AnonymousClass944.A01(interfaceC91481fLg, anonymousClass9442);
                if (AnonymousClass944.A00(anonymousClass9442).A00 && !anonymousClass9442.A05 && anonymousClass9442.A01.A01 && anonymousClass9442.A0B.A01() && (list = ((C116535qS) interfaceC22929BUr).A0B) != null) {
                    Object DrS2 = anonymousClass9442.A08.DrS();
                    C65054Vlt.A0r(DrS2);
                    C180798v1 A002 = ((C9XX) DrS2).A00(list, anonymousClass9442.A01.A00, true);
                    if (!AnonymousClass944.A04(anonymousClass9442, A002, interfaceC22929BUr)) {
                        if (A002.A07 || A002.A00 > 50) {
                            anonymousClass9442.A05 = true;
                            return;
                        }
                        return;
                    }
                    anonymousClass9442.A04 = true;
                    anonymousClass9442.A05 = true;
                    if (A002.equals(anonymousClass9442.A02)) {
                        return;
                    }
                    anonymousClass9442.A02 = A002;
                    interfaceC91481fLg.Fyc(new OnUnreadMessageDetected(anonymousClass9442.A09, A002));
                    AnonymousClass944.A02(anonymousClass9442, A002);
                    AnonymousClass944.A03(anonymousClass9442, true);
                    return;
                }
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            AnonymousClass944 anonymousClass9443 = this.A01;
            InterfaceC91481fLg interfaceC91481fLg2 = this.A00;
            AnonymousClass944.A00(anonymousClass9443).A02 = true;
            AnonymousClass944.A01(interfaceC91481fLg2, anonymousClass9443);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
