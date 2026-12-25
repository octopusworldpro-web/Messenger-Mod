package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48742fB {
    public C76W A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final InterfaceC84244Ha A07;
    public final java.util.Map A08;
    public final java.util.Map A09;
    public final java.util.Set A0A;
    public final FbUserSession A0B;

    public C48742fB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 33173);
        this.A01 = new C57742wP(17283);
        this.A03 = new C57742wP(16507);
        this.A02 = new C57742wP(17917);
        this.A05 = new C57762wR(66426);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A08 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap2);
        this.A09 = synchronizedMap2;
        this.A07 = new C3BF(this, 2);
        this.A0A = new CopyOnWriteArraySet();
    }

    private final void A00(long j) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A04);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C3JA(2, j, mailboxFeature, A04), false);
        A04.A9q(new C23884BqT(this, j, 1));
    }

    @NeverInline
    public static final void A01(C48742fB c48742fB) {
        if (c48742fB.A00 == null && c48742fB.A0A.isEmpty()) {
            return;
        }
        AbstractC213519w.A16(c48742fB.A02).execute(new RunnableC20962ASf(c48742fB));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0097, code lost:
    
        if (r2.A01 == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A02(ThreadKey threadKey) {
        long j = threadKey.A02;
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36313394436905665L)) {
            this.A01.DrS();
        }
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        User user = (User) ((AnonymousClass230) DrS).A00.get(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(j)));
        if (user != null && user.A0D()) {
            C13Y c13y = this.A03;
            c13y.DrS();
            c13y.DrS();
            java.util.Map map = this.A09;
            Long valueOf = Long.valueOf(j);
            C91184gg c91184gg = (C91184gg) map.get(valueOf);
            if (c91184gg == null) {
                A00(j);
            } else {
                this.A05.DrS();
                if (!c91184gg.A00) {
                }
            }
            ImmutableList immutableList = (ImmutableList) this.A08.get(valueOf);
            if (immutableList != null) {
                return immutableList;
            }
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A04);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C3JA(1, j, mailboxFeature, A04), false);
            A04.A9q(new C23884BqT(this, j, 0));
        }
        return ImmutableList.of();
    }

    public final void A03() {
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36313394436905665L)) {
            return;
        }
        this.A01.DrS();
    }

    public final boolean A04(ThreadKey threadKey) {
        long j = threadKey.A02;
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36313394436905665L)) {
            this.A01.DrS();
        }
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        User user = (User) ((AnonymousClass230) DrS).A00.get(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(j)));
        if (user != null && user.A0D()) {
            if (((C91184gg) this.A09.get(Long.valueOf(j))) != null) {
                return !r0.A01;
            }
            A00(j);
        }
        return true;
    }
}
