package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.threadview.calllauncher.transportagnostic.impl.RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.924, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass924 implements BUS {
    public final C13Y A01 = new C57742wP(17146);
    public final C13Y A06 = new C57742wP(163884);
    public final C13Y A02 = new C57762wR(65916);
    public final C13Y A03 = new C57762wR(131082);
    public final C13Y A07 = new C57762wR(49457);
    public final C13Y A08 = new C57762wR(115092);
    public final C13Y A09 = new C57762wR(82765);
    public final C13Y A05 = new C57742wP(16946);
    public final C13Y A04 = new C57762wR(49443);
    public final C13Y A00 = new C57742wP(17190);
    public final C13Y A0A = new C57762wR(65918);
    public final C13Y A0B = new C57742wP(17899);

    public static final Executor A00(AnonymousClass924 anonymousClass924) {
        return AbstractC213719y.A10(anonymousClass924.A0B);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, String str, String str2, String str3, String str4, long j, boolean z) {
        String str5;
        String str6 = str4;
        String str7 = str;
        if (threadKey == null) {
            str5 = C5N8.A00(1933);
        } else {
            if (context != null) {
                if (!anonymousClass924.A06(fbUserSession, threadKey)) {
                    C96084q1.A05("RtcCallHelperImpl", "startDirectCall: Skipping call. Rtc calling is not enabled", new Object[0]);
                    return;
                }
                String concat = "Click on ".concat(z ? "video call button" : "voip call button");
                Object DrS = anonymousClass924.A01.DrS();
                C65054Vlt.A0r(DrS);
                ((C37511wT) DrS).A00(concat, C0PC.A0C);
                if (j <= 0) {
                    A04("peer_id_invalid", String.valueOf(j));
                    return;
                }
                C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
                boolean z2 = AbstractC36961vT.A00(context) || C22X.A00(context);
                if (str4 == null) {
                    str6 = AbstractC213619x.A0W();
                }
                if (str == null) {
                    str7 = anonymousClass924.BMS(fbUserSession, threadKey, null, z, z2);
                }
                c1413574j.A0I(context, fbUserSession, new C52052PqH(threadKey, null, str6, str7, null, str3, null, str2, j, z, true, false, false));
                Object DrS2 = anonymousClass924.A05.DrS();
                C65054Vlt.A0r(DrS2);
                ((C30931i6) DrS2).A08();
                C65054Vlt.A0r(anonymousClass924.A02.DrS());
                AT4.A00(fbUserSession, null, threadKey.A02, false, z);
                C65054Vlt.A0r(anonymousClass924.A0A.DrS());
                ((C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454)).A0B();
                return;
            }
            str5 = "context_invalid";
        }
        A04(str5, StrictModeDI.empty);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341843563914921L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, String str4, long j, boolean z) {
        String str5 = str4;
        C96084q1.A01("RtcCallHelperImpl", "Starting MESSENGER_THREAD call using Call Context from: %s", str);
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446);
        boolean z2 = threadKey.A1Z() ? false : true;
        if (str4 == null) {
            str5 = AbstractC213619x.A0W();
        }
        c1413574j.A0I(context, fbUserSession, new C53454QdA(threadKey, immutableList, String.valueOf(j), str, str2, AbstractC39810KDz.A00(str), null, str5, str3, z, true, z2));
    }

    public static final void A03(EnumC96054py enumC96054py, String str, java.util.Map map, boolean z) {
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("answer_source", str);
        c1Cu.put("is_video", String.valueOf(z));
        c1Cu.putAll(map);
        AbstractC96064pz.A06(enumC96054py, AbstractC45141MnL.A0I(C3B2.A06(c1Cu)));
    }

    public static final void A04(String str, String str2) {
        LK4 A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
        A00.A01("location", "RtcCallHelperImpl");
        A00.A01(str, str2);
        A00.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0100, code lost:
    
        if (r35 != null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, Long l, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        String str6;
        String str7;
        ImmutableList immutableList2 = immutableList;
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, threadKey);
        C65054Vlt.A0w(immutableList2);
        C65054Vlt.A10(str2);
        C65054Vlt.A12(context);
        ((C52068PqX) AbstractC213519w.A0l(this.A06)).A02(fbUserSession, str2, z2, AnonymousClass002.A10(str));
        if (l == null) {
            str6 = "thread_id_invalid";
            str7 = StrictModeDI.empty;
        } else {
            str6 = "participant_ids_invalid";
            if (immutableList2.isEmpty()) {
                str7 = LigerHttpResponseHandler.DEFAULT_REASON;
            } else {
                AbstractC21971Cx.A06(fbUserSession, 17636);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823586591L)) {
                    AbstractC213619x.A1O(this.A00);
                    String A07 = C395921c.A07(fbUserSession);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = immutableList2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!C65054Vlt.areEqual(next, A07) && !"1487573339411070".equals(next)) {
                            A11.add(next);
                        }
                    }
                    immutableList2 = ImmutableList.copyOf((Collection) A11);
                }
                if (!immutableList2.isEmpty()) {
                    if (str == null || str.length() == 0) {
                        if (z) {
                            KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A04)).A04(context);
                            A04.A0P(context.getResources().getString(z2 ? 2132020162 : 2132020159));
                            A04.A0K(context.getResources().getString(z2 ? 2132020161 : 2132020158));
                            A04.A0D(A1X);
                            A04.A0H(BGP.A00, context.getResources().getString(2132020157));
                            A04.A0J(new DialogInterfaceOnClickListenerC87428eAE(context, fbUserSession, threadKey, this, immutableList2, l, str2, str3, str4, str5, z2), context.getResources().getString(2132020156));
                            A04.A0E();
                            return;
                        }
                    }
                    if (str.length() != 0) {
                        C96084q1.A01("RtcCallHelperImpl", "Joining group call using serverInfoData from: %s", str2);
                        ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0J(context, fbUserSession, threadKey, immutableList2, AbstractC213619x.A0f(l), str, str2, str3, z2);
                        return;
                    }
                    A02(context, fbUserSession, threadKey, immutableList2, str2, str3, str4, str5, l.longValue(), z2);
                    return;
                }
                str7 = "empty_after_filtering";
            }
        }
        A04(str6, str7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (X.C143077Ce.A00() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        if (threadKey == null || !threadKey.A1l()) {
            if (ThreadKey.A0j(threadKey)) {
                C65054Vlt.A0r(this.A07.DrS());
            }
            if (!ThreadKey.A0i(threadKey)) {
                return threadKey != null && threadKey.A15();
            }
            AbstractC213619x.A1O(this.A07);
            return true;
        }
        return true;
    }

    @Override // X.BUS
    public String BMS(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z, boolean z2) {
        KE7 ke7 = (KE7) AbstractC213519w.A0l(this.A03);
        if (z) {
            return ke7.A03(fbUserSession, threadKey, z2, str != null);
        }
        return ke7.A02(fbUserSession, threadKey, z2, str != null);
    }

    @Override // X.BUS
    public boolean EGf(Integer num) {
        if (num != null) {
            return num.intValue() == 1 || num.intValue() == 2 || num.intValue() == 3 || num.intValue() == 4;
        }
        return false;
    }

    @Override // X.BUS
    public void Ge1(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, long j, boolean z) {
        C65054Vlt.A14(fbUserSession);
        A01(context, fbUserSession, threadKey, this, str, str2, "thread_nav_bar_icon", null, j, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (X.C22X.A00(r19) != false) goto L12;
     */
    @Override // X.BUS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ged(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, boolean z, boolean z2) {
        String str4 = str;
        AbstractC213719y.A1I(fbUserSession, threadKey, immutableList);
        if (threadKey.A1M()) {
            if (context == null) {
                A04("context_invalid", StrictModeDI.empty);
                return;
            }
            boolean z3 = AbstractC36961vT.A00(context);
            if (str == null) {
                str4 = BMS(fbUserSession, threadKey, null, z2, z3);
            }
            ListenableFuture A00 = ((RG8) AbstractC213519w.A0l(this.A08)).A00(fbUserSession, threadKey);
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = C1FN.A05(new RtcCallHelperImpl$startOrJoinMultiwayGroupCall$1(context, fbUserSession, threadKey, this, null, immutableList, A00, str4, null, str2, str3, null, A1C, z, z2, z3), C1EV.A01(C1EJ.A03()));
        }
    }
}
