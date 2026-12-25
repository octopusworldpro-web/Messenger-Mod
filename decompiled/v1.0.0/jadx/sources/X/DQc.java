package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetDialogFragment;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetModel;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.model.ChannelJoiningBottomSheetSubtitleModel;
import com.facebook.messaging.communitymessaging.plugins.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DQc {
    public final C13Y A01 = C57762wR.A00(131677);
    public final C13Y A00 = C57762wR.A00(131682);
    public final C13Y A02 = C57762wR.A00(82619);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (X.AbstractC67923ca.A00(r0) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, C2IJ c2ij, FbUserSession fbUserSession, VY9 vy9, DQc dQc, L5S l5s, EnumC41828L6i enumC41828L6i, ThreadSummary threadSummary, String str, Function0 function0) {
        boolean z;
        Object obj;
        AbstractC213819z.A1G(fbUserSession, context, threadSummary, abstractC06590Wk);
        ThreadKey threadKey = threadSummary.A0d;
        if (threadKey != null) {
            HeterogeneousMap A0B = threadSummary.A0B();
            C65054Vlt.A0r(A0B);
            z = true;
        }
        z = false;
        if (AbstractC53272nV.A02(threadSummary)) {
            ((DIP) AbstractC213519w.A0l(dQc.A02)).A00(context, fbUserSession, threadSummary);
            return;
        }
        if (z) {
            Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
            long j = threadSummary.A08;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            if (A0t == null) {
                throw AnonymousClass001.A0Q();
            }
            D5I.A00(abstractC06590Wk, A0t.longValue(), j);
            return;
        }
        C13Y c13y = dQc.A01;
        AbstractC213619x.A1O(c13y);
        L5S l5s2 = L5S.A03;
        if (l5s == l5s2) {
            C43123Lsu.A01(context, abstractC06590Wk, lifecycleOwner, c2ij, fbUserSession, (C43123Lsu) AbstractC213519w.A0l(c13y), l5s2, enumC41828L6i, threadSummary, str, null, new VVW(8, context, abstractC06590Wk, fbUserSession, vy9, dQc, threadSummary, function0), null, false);
            return;
        }
        AbstractC213619x.A1O(c13y);
        if (l5s == L5S.A05) {
            A01(context, abstractC06590Wk, fbUserSession, vy9, dQc, enumC41828L6i, threadSummary, str, null, function0);
            return;
        }
        if (C0AN.A01(abstractC06590Wk)) {
            List A0j = abstractC06590Wk.A0j();
            C65054Vlt.A0r(A0j);
            ListIterator A0p = AbstractC213619x.A0p(A0j);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                } else {
                    obj = A0p.previous();
                    if (((Fragment) obj).mView != null) {
                        break;
                    }
                }
            }
            Fragment fragment = (Fragment) obj;
            if (fragment != null) {
                MutableLiveData A01 = ((KHN) AbstractC21971Cx.A06(fbUserSession, 131097)).A01(threadSummary.A0f.A04);
                A01.observe(fragment.getViewLifecycleOwner(), new DV5(context, abstractC06590Wk, A01, fbUserSession, vy9, dQc, enumC41828L6i, threadSummary, str, function0));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0051, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r28), 36316465338526346L) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v31, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, VY9 vy9, DQc dQc, EnumC41828L6i enumC41828L6i, ThreadSummary threadSummary, String str, List list, Function0 function0) {
        String str2;
        int i;
        ChannelJoiningBottomSheetSubtitleModel channelJoiningBottomSheetSubtitleModel;
        UM8 um8 = new UM8(context, abstractC06590Wk, fbUserSession, vy9, dQc, function0);
        C57762wR A00 = C57762wR.A00(49791);
        C57742wP A02 = C57742wP.A02(131124);
        GroupThreadData A03 = threadSummary.A03();
        boolean A1U = AnonymousClass001.A1U(A03.A05, EnumC45342Vh.A02);
        boolean z = A03.A0F;
        ThreadKey threadKey = threadSummary.A0f;
        boolean z2 = threadKey.A1D() && A1U && !z;
        ImmutableList.of();
        String valueOf = String.valueOf(threadSummary.A1o);
        MigColorScheme A01 = ((C70H) AbstractC213519w.A0l(A00)).A01(context, fbUserSession, threadSummary);
        AbstractC168868aK.A06(A01, "colorScheme");
        String valueOf2 = String.valueOf(threadKey.A04);
        DAC dac = (DAC) AbstractC32261lZ.A00(AbstractC213419v.A00(2205), "All", new Object[]{context, threadSummary, list});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DNN dnn = dac.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = dnn.A07;
        c32381lm.A05("messaging.communitymessaging.joiningbottomsheetsubtitle.ChannelJoiningBottomSheetSubtitleInterfaceSpec", "getSubtitle");
        try {
            int i2 = dnn.A00;
            int i3 = i2;
            if (i2 == -1) {
                ?? A012 = DNN.A01(dnn);
                int i4 = A012;
                if (DNN.A00(dnn)) {
                    i4 = A012 + 1;
                }
                dnn.A00 = i4;
                i3 = i4;
            }
            ArrayList A12 = AnonymousClass001.A12(i3);
            try {
                if (DNN.A01(dnn)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.events.joiningbottomsheetsubtitle.EventsJoiningBottomSheetSubtitle", "getSubtitle");
                    try {
                        EventsJoiningBottomSheetSubtitle eventsJoiningBottomSheetSubtitle = dnn.A04;
                        List list2 = eventsJoiningBottomSheetSubtitle.A01;
                        if (list2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        StringBuilder A0s = AnonymousClass001.A0s();
                        Long l = ((LKa) list2.get(0)).A06;
                        if (l != null) {
                            C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
                            A0s.append(eventsJoiningBottomSheetSubtitle.A00.getString(2132020477, new SimpleDateFormat("EEE", c1cq.B8x()).format(l), new SimpleDateFormat("MMMM", c1cq.B8x()).format(l), new SimpleDateFormat("dd", c1cq.B8x()).format(l), new SimpleDateFormat("hh:mm aa", c1cq.B8x()).format(l)));
                        }
                        String str3 = ((LKa) list2.get(0)).A09;
                        if (str3 != null) {
                            if (A0s.length() > 0) {
                                A0s.append(" • ");
                            }
                            A0s.append(str3);
                        }
                        String obj = A0s.toString();
                        if (AbstractC27628Dw9.A1J(obj)) {
                            channelJoiningBottomSheetSubtitleModel = null;
                        } else {
                            HashSet A15 = AnonymousClass001.A15();
                            Float A0K = AbstractC213619x.A0K();
                            HashSet A0e = AbstractC213819z.A0e("bottomPadding", A15, A15);
                            C23I c23i = C23I.A0D;
                            if (!A0e.contains("textStyle")) {
                                HashSet hashSet = new HashSet(A0e);
                                A0e = hashSet;
                                hashSet.add("textStyle");
                            }
                            channelJoiningBottomSheetSubtitleModel = new ChannelJoiningBottomSheetSubtitleModel(c23i, A0K, null, obj, A0e);
                        }
                        A12.add(channelJoiningBottomSheetSubtitleModel);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (DNN.A00(dnn)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channeljoining.bottomsheetsubtitle.ChatDescriptionBottomSheetSubtitle", "getSubtitle");
                    String str4 = dnn.A03.A00.A03().A0A;
                    A12.add(str4 == null ? null : new ChannelJoiningBottomSheetSubtitleModel(null, null, null, str4, AnonymousClass001.A15()));
                }
                while (true) {
                    int size = A12.size();
                    int i5 = dnn.A00;
                    int i6 = i5;
                    if (i5 == -1) {
                        ?? A013 = DNN.A01(dnn);
                        int i7 = A013;
                        if (DNN.A00(dnn)) {
                            i7 = A013 + 1;
                        }
                        dnn.A00 = i7;
                        i6 = i7;
                    }
                    if (size >= i6) {
                        break;
                    } else {
                        A12.add(null);
                    }
                }
                c32381lm.A00();
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(A12));
                if (A1U && z && MobileConfigUnsafeContext.A0C(C5NB.A0Z(A02), 36316465338919566L)) {
                    i = 2132020507;
                } else if (z2) {
                    i = 2132020431;
                } else {
                    if (A1U) {
                        str2 = null;
                        String valueOf3 = String.valueOf(threadSummary.A08);
                        String A0t = C5NB.A0t(threadSummary.A0d);
                        ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel = new ChannelJoiningBottomSheetModel();
                        channelJoiningBottomSheetModel.A09 = A1U;
                        channelJoiningBottomSheetModel.A03 = valueOf;
                        AbstractC168868aK.A06(A01, "colorScheme");
                        channelJoiningBottomSheetModel.A01 = A01;
                        channelJoiningBottomSheetModel.A04 = A0t;
                        channelJoiningBottomSheetModel.A05 = valueOf3;
                        channelJoiningBottomSheetModel.A0A = z;
                        channelJoiningBottomSheetModel.A06 = str2;
                        channelJoiningBottomSheetModel.A07 = str;
                        channelJoiningBottomSheetModel.A00 = enumC41828L6i;
                        channelJoiningBottomSheetModel.A02 = copyOf;
                        channelJoiningBottomSheetModel.A08 = valueOf2;
                        channelJoiningBottomSheetModel.A0B = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        if (C0AN.A01(abstractC06590Wk)) {
                            return;
                        }
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("thread_summary", threadSummary);
                        A06.putParcelable("model", channelJoiningBottomSheetModel);
                        ChannelJoiningBottomSheetDialogFragment channelJoiningBottomSheetDialogFragment = new ChannelJoiningBottomSheetDialogFragment();
                        channelJoiningBottomSheetDialogFragment.setArguments(A06);
                        channelJoiningBottomSheetDialogFragment.A01 = um8;
                        channelJoiningBottomSheetDialogFragment.A1V(abstractC06590Wk, AbstractC213419v.A00(1415));
                        return;
                    }
                    i = 2132020478;
                }
                str2 = context.getString(i);
                String valueOf32 = String.valueOf(threadSummary.A08);
                String A0t2 = C5NB.A0t(threadSummary.A0d);
                ChannelJoiningBottomSheetModel channelJoiningBottomSheetModel2 = new ChannelJoiningBottomSheetModel();
                channelJoiningBottomSheetModel2.A09 = A1U;
                channelJoiningBottomSheetModel2.A03 = valueOf;
                AbstractC168868aK.A06(A01, "colorScheme");
                channelJoiningBottomSheetModel2.A01 = A01;
                channelJoiningBottomSheetModel2.A04 = A0t2;
                channelJoiningBottomSheetModel2.A05 = valueOf32;
                channelJoiningBottomSheetModel2.A0A = z;
                channelJoiningBottomSheetModel2.A06 = str2;
                channelJoiningBottomSheetModel2.A07 = str;
                channelJoiningBottomSheetModel2.A00 = enumC41828L6i;
                channelJoiningBottomSheetModel2.A02 = copyOf;
                channelJoiningBottomSheetModel2.A08 = valueOf2;
                channelJoiningBottomSheetModel2.A0B = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (C0AN.A01(abstractC06590Wk)) {
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }
}
