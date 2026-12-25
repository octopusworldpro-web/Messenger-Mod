package com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC42762LkJ;
import X.C137236uR;
import X.C2XQ;
import X.C42012LKp;
import X.C42472Lcb;
import X.C42571Lfl;
import X.C42681Li0;
import X.C43074Lrb;
import X.C43084Lrm;
import X.C43147LtX;
import X.C43792MEj;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.DPB;
import X.EnumC34401pt;
import X.EnumC41834L6p;
import X.EnumC41858L7w;
import X.EnumC44612Qh;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KDD;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class RestrictThreadMenuItem {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (X.C65054Vlt.areEqual(r8.A0p, r2.A05.A0F) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r2 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43084Lrm A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        String str;
        ThreadParticipant A02;
        C5NA.A19(0, context, threadSummary, fbUserSession);
        if (user == null || (str = user.A0b.firstName) == null || AbstractC27628Dw9.A1J(str)) {
            String str2 = threadSummary.A1n;
            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
            if (C65054Vlt.areEqual(str2, str3) && (A02 = C2XQ.A02(threadSummary)) != null) {
                UserKey A0d = C5N9.A0d(str3);
                ImmutableList A0Z = KD9.A0Z(threadSummary);
                if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                    Iterator<E> it = A0Z.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (C65054Vlt.areEqual(KDC.A0c(it).A0F, A0d)) {
                            if (user != null) {
                            }
                            str = A02.A05.A09.A00;
                        }
                    }
                }
            }
            str = "";
        }
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 39;
        A00.A06(EnumC34401pt.A4d);
        C43147LtX.A04(context, A00, 2132040702);
        A00.A08(AbstractC213719y.A0o(context, str, 2132040429));
        return C43084Lrm.A00(A00, "restrict_user");
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        View view;
        EnumC44612Qh enumC44612Qh;
        int ordinal;
        boolean A1N = AbstractC213719y.A1N(0, context, threadSummary);
        C65054Vlt.A0w(abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        if (user != null) {
            C43074Lrb c43074Lrb = (C43074Lrb) AbstractC21971Cx.A06(fbUserSession, 131317);
            C42472Lcb c42472Lcb = new C42472Lcb();
            C57742wP A00 = C57742wP.A00();
            EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0F;
            long A0E = C5NB.A0E(user);
            String A04 = user.A04();
            EnumC41858L7w A02 = enumC41834L6p.A02();
            ThreadKey threadKey = threadSummary.A0f;
            Long l = threadSummary.A1U;
            C42681Li0 c42681Li0 = new C42681Li0(A02, null, threadKey, l, A04, 176, A0E);
            Iterator it = KDA.A0i(abstractC06590Wk).iterator();
            while (true) {
                if (!it.hasNext()) {
                    view = null;
                    break;
                }
                Fragment fragment = ((Fragment) it.next()).mParentFragment;
                if (fragment != null && (view = fragment.mView) != null) {
                    break;
                }
            }
            boolean A01 = AbstractC42762LkJ.A01(fbUserSession, A00, user);
            boolean z = threadKey != null && (ThreadKey.A0u(threadKey) || ThreadKey.A0p(threadKey)) && (enumC44612Qh = threadKey.A07) != null && ((ordinal = enumC44612Qh.ordinal()) == 0 || ordinal == 7 || ordinal == 9);
            if (A01) {
                DPB.A00(threadKey, new C43792MEj(0, context, view, abstractC06590Wk, fbUserSession, threadSummary, c43074Lrb, c42681Li0), user, z).A1V(abstractC06590Wk, "restrict_nux_fragment");
            } else if (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343806363581398L)) {
                new C42571Lfl(context, fbUserSession, threadKey, threadSummary, enumC41834L6p, c42472Lcb.A00(fbUserSession, threadKey), null, RestrictUserBottomSheetUserModel.A00(user), l, A1N).A00(abstractC06590Wk, null);
            } else {
                c43074Lrb.A03(view, c42681Li0);
            }
        }
    }

    public static final boolean A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        C42681Li0 c42681Li0;
        boolean A1N = AbstractC213719y.A1N(0, context, capabilities);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(threadSummary);
        if (!threadSummary.A0f.A14() && !KDD.A1W(fbUserSession) && capabilities.A00(85) && !C137236uR.A00(user)) {
            if (user != null) {
                C43074Lrb c43074Lrb = (C43074Lrb) AbstractC21971Cx.A06(fbUserSession, 131317);
                long A0E = C5NB.A0E(user);
                C42012LKp c42012LKp = c43074Lrb.A0E;
                if (c42012LKp == null || (c42681Li0 = c42012LKp.A00) == null || c42681Li0.A00 != A0E) {
                }
            }
            return A1N;
        }
        return false;
    }
}
