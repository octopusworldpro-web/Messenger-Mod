package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow.RestrictThreadSettingsRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* renamed from: X.Lyw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43359Lyw implements View.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ User A06;
    public final /* synthetic */ boolean A07;

    public ViewOnClickListenerC43359Lyw(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, ThreadSummary threadSummary, User user, boolean z) {
        this.A06 = user;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A04 = threadKey;
        this.A05 = threadSummary;
        this.A01 = abstractC06590Wk;
        this.A07 = z;
        this.A03 = c13y;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        int ordinal;
        int A05 = C07F.A05(85012236);
        User user = this.A06;
        if (user != null) {
            FbUserSession fbUserSession = this.A02;
            Context context = this.A00;
            ThreadKey threadKey2 = this.A04;
            ThreadSummary threadSummary = this.A05;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            boolean z = this.A07;
            C13Y c13y = this.A03;
            C65054Vlt.A16(view);
            C43074Lrb c43074Lrb = (C43074Lrb) c13y.DrS();
            C65054Vlt.A0r(c43074Lrb);
            C57762wR A00 = C57762wR.A00(262613);
            C57742wP A002 = C57742wP.A00();
            if (!z) {
                boolean A0v = AnonymousClass002.A0v(AbstractC42762LkJ.A01(fbUserSession, A002, user) ? 1 : 0);
                boolean z2 = false;
                if (threadSummary != null && threadKey2 != null && ((ThreadKey.A0u(threadKey2) || ThreadKey.A0p(threadKey2)) && (threadKey = threadSummary.A0f) != null && (enumC44612Qh = threadKey.A07) != null && ((ordinal = enumC44612Qh.ordinal()) == 0 || ordinal == 7 || ordinal == 9))) {
                    z2 = true;
                }
                if (A0v) {
                    DPB.A01(view, KDB.A0l(threadSummary), new C43792MEj(1, context, abstractC06590Wk, c43074Lrb, fbUserSession, user, threadSummary, threadKey2), user, z2);
                } else if (z2) {
                    C5N9.A1M(A00);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343806363581398L)) {
                        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0V;
                        C42472Lcb c42472Lcb = new C42472Lcb();
                        C42571Lfl c42571Lfl = new C42571Lfl(context, fbUserSession, threadKey2, threadSummary, enumC41834L6p, c42472Lcb.A00(fbUserSession, threadKey2), null, RestrictUserBottomSheetUserModel.A00(user), threadSummary != null ? threadSummary.A1U : null, true);
                        InterfaceC164068Fv A003 = C2F8.A00(view);
                        if (A003.EYy()) {
                            c42571Lfl.A00(null, A003);
                        }
                    }
                }
            }
            RestrictThreadSettingsRow.A01(threadKey2, threadSummary, c43074Lrb, user, z);
        }
        C07F.A0B(-690139930, A05);
    }
}
