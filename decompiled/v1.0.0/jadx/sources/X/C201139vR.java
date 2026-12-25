package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201139vR {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13X A04;
    public final Context A05;
    public final Resources A06;
    public final FbUserSession A07;
    public final C57162vJ A08;
    public final C27291bU A09;
    public final Optional A0A;

    public C201139vR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A02 = new C57762wR(82344);
        this.A00 = new C57742wP(17828);
        this.A08 = (C57162vJ) AbstractC57802wV.A02(17803);
        this.A0A = AbstractC58672y0.A01(102);
        this.A01 = new C57742wP(16806);
        this.A03 = new C57742wP(65819);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = application;
        Resources resources = application.getResources();
        C65054Vlt.A0r(resources);
        this.A06 = resources;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A09 = ((C27251bQ) this.A01.DrS()).A00("notification_instance");
    }

    public final String A00(FbUserSession fbUserSession, Message message) {
        String str;
        String A0A;
        C13Y c13y = this.A00;
        AbstractC28461dY.A04(AbstractC61783Aq.A0A(c13y), 17593);
        C201239vb c201239vb = (C201239vb) this.A03.DrS();
        ThreadKey threadKey = message.A0e;
        ParticipantInfo A00 = C45622Wr.A00(message, c201239vb.A00(fbUserSession, threadKey));
        if (A00 != null && (str = A00.A09.A00) != null && str.length() != 0 && (A0A = ((C407826x) AbstractC21971Cx.A05(AbstractC61783Aq.A0A(c13y), 17263)).A0A(A00, threadKey)) != null) {
            return A0A;
        }
        C6M3 c6m3 = (C6M3) C57822wX.A01(49318);
        String str2 = message.A1m;
        c6m3.A01(fbUserSession, null, "getSenderName", str2, null, "Sender name is null, fall back to app name");
        this.A09.Eg7("notif_processing", C0PJ.A0c("Sender name is null, fall back to app name, messageId:", str2));
        return AbstractC63723Jl.A02(this.A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A01(Message message, ThreadSummary threadSummary) {
        FbUserSession fbUserSession;
        boolean A04;
        ThreadKey threadKey = message.A0e;
        Object obj = null;
        boolean z = message.A2E;
        if (z) {
            obj = C57822wX.A01(16942);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342212930709988L)) {
                return AbstractC213619x.A0Y(this.A05.getResources(), 2132040834);
            }
        }
        if (z) {
            if (obj == null) {
                C57822wX.A01(16942);
            }
            fbUserSession = this.A07;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342212930709988L)) {
                A04 = ((C4QL) this.A0A.get()).A07.A02();
                if (A04) {
                    return AbstractC63723Jl.A02(this.A06);
                }
                String A00 = A00(fbUserSession, message);
                if (ThreadKey.A0s(threadKey) || ((threadKey != null && (threadKey.A1Z() || threadKey.A12())) || message.A0U == null || ThreadKey.A0m(threadKey))) {
                    String A02 = A02(threadSummary);
                    return A02.length() == 0 ? A00(fbUserSession, message) : A02;
                }
                if (threadKey != null && threadKey.A1C()) {
                    Context context = this.A05;
                    C65054Vlt.A17(A00, 1);
                    if (A00.startsWith(context.getString(2132041036))) {
                        return AbstractC213719y.A0o(context, B8D.A00(context, EnumC47723Nre.A03, A00), 2132041017);
                    }
                }
                return A00;
            }
        }
        C4QL c4ql = (C4QL) this.A0A.get();
        fbUserSession = this.A07;
        A04 = c4ql.A04(message);
        if (A04) {
        }
    }

    public final String A02(ThreadSummary threadSummary) {
        C203119z9 A02;
        if (threadSummary != null && (A02 = ((C9z8) AbstractC21971Cx.A05(AbstractC61783Aq.A0A(this.A00), 65896)).A02(threadSummary)) != null) {
            String str = A02.A03;
            if (str != null) {
                return str;
            }
            ImmutableList immutableList = A02.A02;
            if (!immutableList.isEmpty()) {
                return this.A08.A02(immutableList);
            }
        }
        return "";
    }
}
