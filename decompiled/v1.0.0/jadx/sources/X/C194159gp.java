package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194159gp extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0G = new C2Ri(BOM.class, "SecretConversationOpenThreadBannerDataSource");
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A06;
    public final C13Y A09;
    public final ThreadKey A0B;
    public final Ds9 A0C;
    public final InterfaceC64387Vau A0D;
    public final String A0E;
    public final C2Ri A0F;
    public final C13Y A05 = C57762wR.A00(65867);
    public final C13Y A04 = C57742wP.A02(50109);
    public final C13Y A08 = C57742wP.A02(16522);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A07 = C57762wR.A00(17572);
    public final C13Y A0A = C57742wP.A02(17917);

    public C194159gp(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A0B = threadKey;
        this.A01 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 81960);
        C57742wP A02 = C57742wP.A02(32946);
        this.A02 = A02;
        this.A06 = C57742wP.A02(17211);
        this.A0C = new C89305ei1(this, 0);
        this.A0D = new C52215PtG(this, 1);
        this.A0F = A0G;
        this.A0E = AbstractC63723Jl.A01(context, (C88074ah) AbstractC213519w.A0l(A02));
    }

    public static final int A00(C194159gp c194159gp) {
        C108175aU c108175aU = (C108175aU) AbstractC213519w.A0l(c194159gp.A04);
        return C108175aU.A00(c108175aU).CF4(A01(c194159gp), 0);
    }

    public static final C21401Ab A01(C194159gp c194159gp) {
        C21401Ab c21401Ab = C108175aU.A03;
        String obj = c194159gp.A0B.toString();
        C65054Vlt.A13(obj);
        return AbstractC166128Os.A0O(C108175aU.A03, "/v2/", obj);
    }

    public static final boolean A02(ThreadKey threadKey) {
        C108175aU c108175aU = (C108175aU) C57822wX.A01(50109);
        C21401Ab c21401Ab = C108175aU.A03;
        String obj = threadKey.toString();
        C65054Vlt.A17(obj, 0);
        C21401Ab A0H = C108175aU.A03.A0H("/v2/");
        String encode = android.net.Uri.encode(obj);
        C65054Vlt.A0r(encode);
        return C108175aU.A00(c108175aU).CF4(A0H.A0H(encode), 0) < 1 && threadKey.A1L() && threadKey.A1l() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319162578123408L);
    }

    public static final boolean A03(ThreadSummary threadSummary) {
        Capabilities capabilities;
        if (!threadSummary.A2H && !threadSummary.A2G) {
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A1F() && !threadKey.A1I() && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER)) {
                return true;
            }
        }
        return false;
    }

    public final void A0E() {
        AbstractC213619x.A1O(this.A05);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A0B;
        String A00 = C189979Yc.A00(threadKey);
        if (A00 != null) {
            C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
            if (InterfaceC07190bl.A00(A0J)) {
                AbstractC166128Os.A0z(A0J, threadKey, "secret_conversation_open_thread_banner_dismissed_event", A00);
                AbstractC166128Os.A0y(A0J, threadKey);
                A0J.Eg3();
            }
        }
    }

    public final void A0F() {
        C108175aU c108175aU = (C108175aU) AbstractC213519w.A0l(this.A04);
        FbUserSession fbUserSession = this.A01;
        C21401Ab A01 = A01(this);
        int A00 = A00(this) + 1;
        InterfaceC64555Vdf edit = C108175aU.A00(c108175aU).edit();
        edit.Fz7(A01, A00);
        edit.commit();
        AbstractC213619x.A1O(this.A05);
        ThreadKey threadKey = this.A0B;
        String A002 = C189979Yc.A00(threadKey);
        if (A002 != null) {
            C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
            if (InterfaceC07190bl.A00(A0J)) {
                AbstractC166128Os.A0z(A0J, threadKey, "secret_conversation_pre_cutover_thread_banner_impression_event", A002);
                AbstractC166128Os.A0y(A0J, threadKey);
                A0J.Eg3();
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0F;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i == 1 || A00(this) >= 1) {
            return;
        }
        AbstractC213719y.A10(this.A0A).execute(new MRB(this));
    }
}
