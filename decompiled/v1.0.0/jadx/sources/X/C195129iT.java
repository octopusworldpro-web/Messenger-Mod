package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Handler;
import android.view.View;
import android.widget.Toast;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.post.ctahandler.messenger.disclosure.ReelsChainingDisclosureBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privatesharing.receiver.replybar.fbreels.model.ChainingEntry;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9iT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195129iT implements InterfaceC51726Pkc {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A07;
    public final C186119Bp A08;
    public final EnumC115055nP A09;
    public final AtomicLong A0A;
    public final LifecycleOwner A0B;
    public final C13Y A0C;
    public final PU8 A0D;
    public static final String A0F = C0PJ.A0c("fb://", "timeline_review");
    public static final java.util.Set A0E = Collections.singleton("xma_open_native");

    public C195129iT(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, C186119Bp c186119Bp, EnumC115055nP enumC115055nP, PU8 pu8) {
        AbstractC213819z.A1G(fbUserSession, context, enumC115055nP, threadKey);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A09 = enumC115055nP;
        this.A07 = threadKey;
        this.A08 = c186119Bp;
        this.A0D = pu8;
        this.A0B = lifecycleOwner;
        this.A05 = C57762wR.A00(164202);
        this.A0C = C57742wP.A02(147468);
        this.A02 = C57762wR.A00(163915);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164197);
        this.A03 = C57742wP.A00();
        this.A04 = C57742wP.A02(245768);
        long j = threadKey.A04;
        if (j <= 0 || (!threadKey.A1h() && !threadKey.A12())) {
            j = 0;
        }
        this.A0A = new AtomicLong(j);
    }

    public static android.net.Uri A00(android.net.Uri uri, ThreadKey threadKey, EnumC115055nP enumC115055nP, C115225nh c115225nh) {
        Uri.Builder buildUpon = uri.buildUpon();
        C65054Vlt.A0r(buildUpon);
        Uri.Builder buildUpon2 = RTR.A01(buildUpon, enumC115055nP, c115225nh).buildUpon();
        C65054Vlt.A0r(buildUpon2);
        return RTR.A00(buildUpon2, threadKey);
    }

    public static final C48873OUa A01(C195129iT c195129iT) {
        return (C48873OUa) AbstractC213519w.A0l(c195129iT.A0C);
    }

    public static final String A02(android.net.Uri uri, boolean z) {
        if (uri != null) {
            String A00 = AbstractC136156sT.A00(uri);
            if (A00 != null || (AbstractC136156sT.A04(uri) && (A00 = AbstractC136156sT.A01(uri)) != null)) {
                return A00;
            }
            if (AbstractC87984aT.A00(uri) || (z && AbstractC87984aT.A02(uri))) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() >= 3) {
                    return AbstractC213519w.A0w(pathSegments, 2);
                }
            }
        }
        return null;
    }

    public static final void A03(C195129iT c195129iT) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(c195129iT.A03), C1ES.A7s, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x0435, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343583025609058L) != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0591, code lost:
    
        if (r0 == null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0042, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r10, r0) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x02e1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318376599107008L) != false) goto L104;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01a7 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v7, types: [X.faw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(android.net.Uri uri, DeepLinkLauncherSource deepLinkLauncherSource, C195129iT c195129iT, C115225nh c115225nh, String str) {
        long j;
        boolean z;
        RTR rtr;
        long j2;
        Long valueOf;
        PackageInfo A03;
        boolean z2;
        android.net.Uri uri2;
        boolean A1R;
        AbstractC06590Wk EnB;
        LifecycleOwner lifecycleOwner;
        HeterogeneousMap heterogeneousMap;
        List list;
        List A0A;
        C134446pF c134446pF;
        C134426pD c134426pD;
        ?? r11;
        ?? A11;
        List list2;
        C136806tW c136806tW;
        C136186sW c136186sW;
        String A02;
        C136186sW c136186sW2;
        long j3;
        String str2;
        FbUserSessionImpl fbUserSessionImpl;
        long j4;
        android.net.Uri uri3 = uri;
        boolean z3 = false;
        boolean z4 = false;
        if ((AbstractC136156sT.A04(uri3) || AbstractC136156sT.A03(uri3) || AbstractC87984aT.A00(uri3) || AbstractC87984aT.A02(uri3) || AbstractC136156sT.A05(uri3)) && c195129iT.A08(c115225nh)) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            ThreadKey threadKey = c195129iT.A07;
            if (!A06(threadKey)) {
                if (threadKey.A1G()) {
                    if (c195129iT.A0A.get() > 0) {
                        j = 72343583026526572L;
                    }
                } else if (threadKey.A1T()) {
                    j = 72343583025346910L;
                }
                rtr = (RTR) AbstractC213519w.A0l(c195129iT.A06);
                ThreadKey threadKey2 = c195129iT.A07;
                EnumC115055nP enumC115055nP = c195129iT.A09;
                j2 = c195129iT.A0A.get();
                valueOf = Long.valueOf(j2);
                if (j2 <= 0) {
                    valueOf = null;
                }
                if (valueOf != null || !z) {
                    valueOf = null;
                }
                C65054Vlt.A14(c115225nh);
                AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) rtr.A01.DrS();
                C65054Vlt.A0r(abstractC03820Iu);
                A03 = abstractC03820Iu.A03("com.facebook.katana", 0);
                if (A03 != null && (str2 = A03.versionName) != null && new C1834290c().compare("528.0", str2) <= 0 && RTR.A02(uri3, rtr)) {
                    AbstractC213619x.A1O(rtr.A02);
                    fbUserSessionImpl = (FbUserSessionImpl) rtr.A00;
                    if (fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02)) {
                        if (threadKey2.A1G()) {
                            if (valueOf != null) {
                                long longValue = valueOf.longValue();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583026526572L)) {
                                    Uri.Builder buildUpon = uri3.buildUpon();
                                    C65054Vlt.A0r(buildUpon);
                                    Uri.Builder appendQueryParameter = RTR.A01(buildUpon, enumC115055nP, c115225nh).buildUpon().appendQueryParameter(AbstractC65047Vll.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), String.valueOf(longValue)).appendQueryParameter("fb_shorts_source_thread_type_from_reshared_uri", "group_e2ee").appendQueryParameter("fb_shorts_message_ids_are_otids_from_reshared_uri", "true");
                                    String str3 = ((AbstractC51798Plt) c115225nh).A0A;
                                    if (str3 != null) {
                                        appendQueryParameter.appendQueryParameter("fb_shorts_message_id_from_reshared_uri", str3);
                                    }
                                    uri3 = appendQueryParameter.build();
                                    C65054Vlt.A0r(uri3);
                                }
                            }
                        } else if (!threadKey2.A1T()) {
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            int ordinal = enumC115055nP.ordinal();
                            if (ordinal != 12) {
                                j4 = ordinal == 10 ? 36318376599631299L : 36318376599238081L;
                            }
                            if (MobileConfigUnsafeContext.A0C(A07, j4)) {
                                if (A06(threadKey2)) {
                                    uri3 = A00(uri3, threadKey2, enumC115055nP, c115225nh);
                                } else if (threadKey2.A1L()) {
                                    uri3 = A00(uri3, threadKey2, enumC115055nP, c115225nh);
                                }
                            }
                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025346910L)) {
                            uri3 = A00(uri3, threadKey2, enumC115055nP, c115225nh);
                            Uri.Builder buildUpon2 = uri3.buildUpon();
                            C65054Vlt.A0r(buildUpon2);
                            buildUpon2.appendQueryParameter("fb_shorts_message_id_from_reshared_uri", ((AbstractC51798Plt) c115225nh).A08);
                            uri3 = buildUpon2.build();
                            C65054Vlt.A0r(uri3);
                        }
                    }
                }
                if (z) {
                    z2 = false;
                    uri2 = uri3;
                } else {
                    if (!uri3.isHierarchical() || uri3.getQueryParameter("fb_shorts_sender_id_from_reshared_uri") == null) {
                        z2 = false;
                    } else {
                        InterfaceC71778YoF A042 = C59412zN.A04();
                        if (threadKey2.A1T() || threadKey2.A1G()) {
                            z3 = true;
                            j3 = 72343583026657646L;
                        } else {
                            j3 = 72343583026592109L;
                        }
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                        z4 = mobileConfigUnsafeContext.BJN(j3);
                        z3 = mobileConfigUnsafeContext.BJN(z3 ? 72343583026461035L : 72343583026395498L);
                        z2 = true;
                    }
                    uri2 = uri3;
                    C186119Bp c186119Bp = c195129iT.A08;
                    if (c186119Bp != null) {
                        List list3 = (List) c186119Bp.A01.invoke();
                        String str4 = ((AbstractC51798Plt) c115225nh).A08;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025412447L);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025477984L);
                        boolean A0A2 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 2378186592239958376L);
                        C45167Mnm c45167Mnm = new C45167Mnm(c195129iT, 35);
                        C65054Vlt.A13(list3);
                        C65054Vlt.A14(str4);
                        C22363B3x c22363B3x = new C22363B3x();
                        c22363B3x.A01 = c45167Mnm;
                        c22363B3x.A00 = C0T0.A00(C0PC.A0C, AbstractC166108Oq.A18(c22363B3x, 21));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = new YTW(list3).iterator();
                        while (it.hasNext()) {
                            InterfaceC57532Sa7 A0b = AbstractC166118Or.A0b(it);
                            if ((A0b instanceof C115225nh) && (!A0C2 || !((AbstractC51798Plt) A0b).A0F)) {
                                C115225nh c115225nh2 = (C115225nh) A0b;
                                BT3 bt3 = c115225nh2.A02;
                                if ((bt3 instanceof C136186sW) && (c136186sW2 = (C136186sW) bt3) != null) {
                                    A02 = A02(c136186sW2.A00, A0C);
                                    if (A02 != null) {
                                        String str5 = ((AbstractC51798Plt) c115225nh2).A08;
                                        C6q5 c6q5 = ((AbstractC51798Plt) c115225nh2).A05;
                                        String str6 = c6q5.A0B;
                                        C65054Vlt.A0r(str6);
                                        String str7 = c6q5.A0C;
                                        C65054Vlt.A0r(str7);
                                        String str8 = c6q5.A0E;
                                        C65054Vlt.A0r(str8);
                                        long j5 = ((AbstractC51798Plt) c115225nh2).A02;
                                        String str9 = c6q5.A0F;
                                        C65054Vlt.A13(str5);
                                        C22394B5z c22394B5z = new C22394B5z();
                                        c22394B5z.A01 = str5;
                                        c22394B5z.A06 = A02;
                                        c22394B5z.A03 = str6;
                                        c22394B5z.A04 = str7;
                                        c22394B5z.A05 = str8;
                                        c22394B5z.A00 = j5;
                                        c22394B5z.A02 = str9;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(c22394B5z);
                                    } else {
                                        A02 = A02(c136186sW2.A01, A0C);
                                        if (A02 != null) {
                                            if (A02 == null) {
                                                String str52 = ((AbstractC51798Plt) c115225nh2).A08;
                                                C6q5 c6q52 = ((AbstractC51798Plt) c115225nh2).A05;
                                                String str62 = c6q52.A0B;
                                                C65054Vlt.A0r(str62);
                                                String str72 = c6q52.A0C;
                                                C65054Vlt.A0r(str72);
                                                String str82 = c6q52.A0E;
                                                C65054Vlt.A0r(str82);
                                                long j52 = ((AbstractC51798Plt) c115225nh2).A02;
                                                String str92 = c6q52.A0F;
                                                C65054Vlt.A13(str52);
                                                C22394B5z c22394B5z2 = new C22394B5z();
                                                c22394B5z2.A01 = str52;
                                                c22394B5z2.A06 = A02;
                                                c22394B5z2.A03 = str62;
                                                c22394B5z2.A04 = str72;
                                                c22394B5z2.A05 = str82;
                                                c22394B5z2.A00 = j52;
                                                c22394B5z2.A02 = str92;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A112.add(c22394B5z2);
                                            }
                                        }
                                    }
                                }
                                C136816tX A0e = AbstractC166118Or.A0e(c115225nh2);
                                if (A0e != null && (list2 = A0e.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list2)) != null && (c136186sW = c136806tW.A00) != null && ((A02 = A02(c136186sW.A00, A0C)) != null || (A02 = A02(c136186sW.A01, A0C)) != null)) {
                                    if (AbstractC213719y.A1Z(c22363B3x.A00)) {
                                        if (A02 == null) {
                                        }
                                    }
                                }
                            }
                        }
                        Iterator it2 = A112.iterator();
                        int i = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!str4.equals(((C22394B5z) it2.next()).A01)) {
                                i++;
                            } else if (i >= 0) {
                                r11 = AnonymousClass001.A11();
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                if (A0A2) {
                                    A12.add(((C22394B5z) A112.get(i)).A06);
                                }
                                int size = A112.size();
                                for (int i2 = 1; i2 < size; i2++) {
                                    C22394B5z c22394B5z3 = (C22394B5z) A112.get((i + i2) % A112.size());
                                    if (A12.add(c22394B5z3.A06)) {
                                        r11.add(new ChainingEntry(Long.valueOf(c22394B5z3.A00), c22394B5z3.A06, c22394B5z3.A01, c22394B5z3.A03, c22394B5z3.A04, c22394B5z3.A05, c22394B5z3.A02));
                                    }
                                }
                            }
                        }
                        r11 = C92368fay.A00;
                        if (!r11.isEmpty()) {
                            if (A06(threadKey2) || threadKey2.A1G()) {
                                A11 = AbstractC213519w.A11();
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC57532Sa7 A0b2 = AbstractC166118Or.A0b(it3);
                                    String Cm6 = A0b2.Cm6();
                                    if (Cm6 != null) {
                                        A11.put(A0b2.getId(), Cm6);
                                    }
                                }
                            } else {
                                A11 = C92366faw.A00;
                            }
                            Uri.Builder buildUpon3 = uri3.buildUpon();
                            buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_video_ids", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C32213Gr4(7)));
                            buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_message_ids", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C146907Xz(A11, 19)));
                            buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_sender_ids", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C32213Gr4(8)));
                            buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_sender_names", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C32213Gr4(9)));
                            buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_sender_first_names", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C32213Gr4(10)));
                            boolean z5 = false;
                            if (z2 && z4) {
                                z5 = true;
                            }
                            buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_sender_profile_urls", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C32213Gr4(11)));
                            if (z5) {
                                buildUpon3.appendQueryParameter("fb_shorts_thread_chaining_sent_timestamps_ms", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", r11, new C32213Gr4(12)));
                            }
                            uri2 = buildUpon3.build();
                            C65054Vlt.A0r(uri2);
                        }
                    }
                }
                A1R = AbstractC213719y.A1R(uri2, uri3);
                if (z2) {
                    Uri.Builder buildUpon4 = uri2.buildUpon();
                    C6q5 c6q53 = ((AbstractC51798Plt) c115225nh).A05;
                    String str10 = c6q53.A0E;
                    C65054Vlt.A0r(str10);
                    if ((z4 || z3) && str10.length() > 0 && uri2.getQueryParameter("fb_shorts_sender_profile_url_from_reshared_uri") == null) {
                        buildUpon4.appendQueryParameter("fb_shorts_sender_profile_url_from_reshared_uri", str10);
                    }
                    if (z4) {
                        buildUpon4.appendQueryParameter("fb_shorts_show_sharer_header_from_reshared_uri", "true").appendQueryParameter("fb_shorts_sent_timestamp_ms_from_reshared_uri", String.valueOf(((AbstractC51798Plt) c115225nh).A02));
                    }
                    if (z3) {
                        buildUpon4.appendQueryParameter("fb_shorts_show_send_to_thread_from_reshared_uri", "true");
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583026723183L)) {
                            buildUpon4.appendQueryParameter("fb_shorts_left_align_send_to_thread_from_reshared_uri", "true");
                        }
                        if (threadKey2.A1T() || threadKey2.A1G()) {
                            C186119Bp c186119Bp2 = c195129iT.A08;
                            if (c186119Bp2 != null) {
                                heterogeneousMap = (HeterogeneousMap) c186119Bp2.A00.invoke();
                                if (heterogeneousMap == null || (c134426pD = (C134426pD) heterogeneousMap.A05(C134426pD.A01)) == null) {
                                    list = (List) c186119Bp2.A01.invoke();
                                } else {
                                    A0A = Collections.singletonList(c134426pD.A00);
                                    if (!A0A.isEmpty()) {
                                        buildUpon4.appendQueryParameter("fb_shorts_send_to_thread_photo_urls", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A0A, new C32213Gr4(6)));
                                    }
                                }
                            } else {
                                heterogeneousMap = null;
                            }
                            list = C92368fay.A00;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it4 = list.iterator();
                            while (it4.hasNext()) {
                                A0w.add(AbstractC166118Or.A0b(it4));
                            }
                            A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0J(AbstractC34831qr.A0N(C5N9.A1E(42), AbstractC34831qr.A0C(new C51827PmO(6), AbstractC34831qr.A0E(C5N9.A1E(41), new C3C9(A0w, 1)))), new C3C9((heterogeneousMap == null || (c134446pF = (C134446pF) heterogeneousMap.A05(C134446pF.A01)) == null) ? C92368fay.A00 : c134446pF.A00, 1))), 2));
                            if (!A0A.isEmpty()) {
                            }
                        }
                    }
                    buildUpon4.appendQueryParameter("fb_shorts_thread_chaining_session_from_reshared_uri", "true");
                    String str11 = c6q53.A0F;
                    if (str11 != null && str11.length() > 0) {
                        buildUpon4.appendQueryParameter("fb_shorts_sender_first_name_from_reshared_uri", str11);
                    }
                    uri2 = buildUpon4.build();
                    C65054Vlt.A0r(uri2);
                }
                if (A1R && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025805669L) && !AbstractC213719y.A0U(c195129iT.A03).BJQ(C1ES.A7s, false) && (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025871206L) || A06(threadKey2) || threadKey2.A1G())) {
                    PU8 pu8 = c195129iT.A0D;
                    EnB = pu8 != null ? pu8.EnB() : null;
                    lifecycleOwner = c195129iT.A0B;
                    if (EnB != null && lifecycleOwner != null && !EnB.A1Z()) {
                        String A00 = AbstractC23092Baa.A00(662);
                        EnB.A0Y.remove(A00);
                        EnB.A1U(A00);
                        EnB.A1R(new C49050OdT(uri2, deepLinkLauncherSource, c195129iT, c115225nh, str), lifecycleOwner, A00);
                        new ReelsChainingDisclosureBottomSheetFragment().A1V(EnB, "ReelsChainingDisclosureBottomSheetFragment");
                        return true;
                    }
                }
                return A05(uri2, c195129iT, c115225nh);
            }
            j = 72343583025281373L;
            z = true;
        }
        z = false;
        rtr = (RTR) AbstractC213519w.A0l(c195129iT.A06);
        ThreadKey threadKey22 = c195129iT.A07;
        EnumC115055nP enumC115055nP2 = c195129iT.A09;
        j2 = c195129iT.A0A.get();
        valueOf = Long.valueOf(j2);
        if (j2 <= 0) {
        }
        if (valueOf != null) {
        }
        valueOf = null;
        C65054Vlt.A14(c115225nh);
        AbstractC03820Iu abstractC03820Iu2 = (AbstractC03820Iu) rtr.A01.DrS();
        C65054Vlt.A0r(abstractC03820Iu2);
        A03 = abstractC03820Iu2.A03("com.facebook.katana", 0);
        if (A03 != null) {
            AbstractC213619x.A1O(rtr.A02);
            fbUserSessionImpl = (FbUserSessionImpl) rtr.A00;
            if (fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02)) {
            }
        }
        if (z) {
        }
        A1R = AbstractC213719y.A1R(uri2, uri3);
        if (z2) {
        }
        if (A1R) {
            PU8 pu82 = c195129iT.A0D;
            if (pu82 != null) {
            }
            lifecycleOwner = c195129iT.A0B;
            if (EnB != null) {
                String A002 = AbstractC23092Baa.A00(662);
                EnB.A0Y.remove(A002);
                EnB.A1U(A002);
                EnB.A1R(new C49050OdT(uri2, deepLinkLauncherSource, c195129iT, c115225nh, str), lifecycleOwner, A002);
                new ReelsChainingDisclosureBottomSheetFragment().A1V(EnB, "ReelsChainingDisclosureBottomSheetFragment");
                return true;
            }
        }
        return A05(uri2, c195129iT, c115225nh);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(android.net.Uri uri, C195129iT c195129iT, C115225nh c115225nh) {
        boolean z;
        String str;
        long j;
        C49475Okj c49475Okj = new C49475Okj(c195129iT, c115225nh);
        RTR rtr = (RTR) AbstractC213519w.A0l(c195129iT.A06);
        ThreadKey threadKey = c195129iT.A07;
        EnumC115055nP enumC115055nP = c195129iT.A09;
        C65054Vlt.A17(uri, 0);
        if (A06(threadKey)) {
            AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) rtr.A01.DrS();
            C65054Vlt.A0r(abstractC03820Iu);
            PackageInfo A03 = abstractC03820Iu.A03("com.facebook.katana", 0);
            if (A03 != null && (str = A03.versionName) != null && new C1834290c().compare("528.0", str) <= 0 && RTR.A02(uri, rtr)) {
                AbstractC213619x.A1O(rtr.A02);
                FbUserSession fbUserSession = rtr.A00;
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                if (fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02)) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    int ordinal = enumC115055nP.ordinal();
                    if (ordinal != 12) {
                        j = ordinal == 10 ? 36318376599631299L : 36318376599238081L;
                    }
                    if (MobileConfigUnsafeContext.A0C(A07, j)) {
                        String str2 = ((AbstractC51798Plt) c115225nh).A08;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318376599500226L)) {
                            String str3 = ((AbstractC51798Plt) c115225nh).A0A;
                            if (str3 != null && str3.length() != 0) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 2378186592240548208L)) {
                                    android.net.Uri A0E2 = AbstractC166118Or.A0E(uri.buildUpon(), "fb_shorts_message_id_from_reshared_uri", str3);
                                    C65054Vlt.A0r(A0E2);
                                    c49475Okj.EB5(A0E2);
                                    z = true;
                                    if (!z) {
                                        ((RV3) AbstractC213519w.A0l(c195129iT.A05)).A04(c195129iT.A00, uri, c195129iT.A01, threadKey, enumC115055nP, c115225nh);
                                    }
                                    return true;
                                }
                            }
                            if (AbstractC71823YpB.A1f(str2) != null) {
                                Uri.Builder buildUpon = uri.buildUpon();
                                C65054Vlt.A0r(buildUpon);
                                long parseLong = Long.parseLong(str2);
                                Handler A072 = AnonymousClass001.A07();
                                AtomicBoolean A17 = C5N9.A17(false);
                                RunnableC30619G3i runnableC30619G3i = new RunnableC30619G3i(buildUpon, c49475Okj, A17);
                                A072.postDelayed(runnableC30619G3i, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599851576267805L));
                                ((C173388iI) AbstractC21971Cx.A07(((C104779jrz) AbstractC21971Cx.A07(fbUserSession, 1, 262878)).A00, 1, 65859)).A07(new C23886BqV((Function1) new YZ4(buildUpon, A072, c49475Okj, runnableC30619G3i, A17), 29), parseLong);
                                z = true;
                                if (!z) {
                                }
                                return true;
                            }
                        }
                    }
                }
            }
        }
        z = false;
        if (!z) {
        }
        return true;
    }

    public static final boolean A06(ThreadKey threadKey) {
        return threadKey.A13() || threadKey.A07 == EnumC44612Qh.A0O;
    }

    public static final boolean A07(C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        Integer num;
        return c136186sW.A00 == null || ((uri = c136186sW.A01) != null && (((num = c115225nh.A09) != null && num.intValue() == 1) || AbstractC27628Dw9.A1U(AbstractC213519w.A0u(uri), A0F, false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A08(C115225nh c115225nh) {
        C37417J2j c37417J2j;
        if (((AbstractC51798Plt) c115225nh).A0F) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        long A02 = MobileConfigUnsafeContext.A02(c59152yt, A04, 72625058002700619L);
        if (A02 <= 0 || !C0H4.A06(this.A00, "com.facebook.katana", (int) A02)) {
            return false;
        }
        FbUserSession fbUserSession = this.A01;
        if (!MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72343583026067815L)) {
            return true;
        }
        FbUserCheckerImpl fbUserCheckerImpl = (FbUserCheckerImpl) AbstractC213519w.A0l(this.A04);
        List list = FbUserCheckerImpl.A04;
        AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) AbstractC213519w.A0l(fbUserCheckerImpl.A00);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (abstractC03820Iu.A05((String) obj)) {
                A11.add(obj);
            }
        }
        if (!A11.isEmpty()) {
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            if (str.length() != 0 && AbstractC65056Vlv.A0o(A11) != null) {
                try {
                    c37417J2j = ((C37379J0a) AbstractC213519w.A0l(fbUserCheckerImpl.A01)).A00(fbUserSession, str);
                } catch (Exception e) {
                    C15700sj.A0I(AbstractC92359fao.A00(378), "Fast path AM IPC failed", e);
                    c37417J2j = AbstractC37511J6r.A0A;
                }
                return !c37417J2j.A05;
            }
        }
        c37417J2j = AbstractC37511J6r.A0A;
        if (!c37417J2j.A05) {
        }
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (r10.contains(X.C5N9.A10(r15)) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00c8, code lost:
    
        if (X.AbstractC194849i0.A02(r24) != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095 A[RETURN] */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String str;
        long j;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        java.util.Set set = A0E;
        String str2 = c136186sW.A08;
        boolean contains = set.contains(str2);
        FbUserSession fbUserSession = this.A01;
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748085213062L);
        if (!contains && !z) {
            android.net.Uri uri = c136186sW.A00;
            if ((uri != null || (uri = c136186sW.A01) != null) && (AbstractC136156sT.A04(uri) || AbstractC136156sT.A03(uri) || AbstractC87984aT.A00(uri) || (AbstractC87984aT.A02(uri) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343583025543521L)))) {
                InterfaceC71778YoF A04 = C59412zN.A04();
                String A10 = C5N9.A10(str2);
                int hashCode = A10.hashCode();
                if (hashCode == -1209120517) {
                    str = "xma_external_link";
                } else if (hashCode == -773349167) {
                    str = "xma_web_url";
                } else if (hashCode == 1033438867 && A10.equals("xma_view_event")) {
                    j = 72343583025674595L;
                    if (!MobileConfigUnsafeContext.A0C(A04, j)) {
                        return false;
                    }
                }
                if (A10.equals(str)) {
                    j = 72343583025740132L;
                    if (!MobileConfigUnsafeContext.A0C(A04, j)) {
                    }
                }
            }
            return false;
        }
        String str3 = ((AbstractC51798Plt) c115225nh).A08;
        A01(this);
        String A00 = C48873OUa.A00(fbUserSession);
        A01(this).A04(str3, A00);
        Integer num = c115225nh.A09;
        boolean z2 = num != null && num.intValue() == A1Y;
        android.net.Uri uri2 = A07(c136186sW, c115225nh) ? c136186sW.A01 : c136186sW.A00;
        DeepLinkLauncherSource deepLinkLauncherSource = z2 ? DeepLinkLauncherSource.A1O : (uri2 == null || !((C55215RQa) AbstractC213519w.A0l(this.A02)).A02(uri2, fbUserSession)) ? DeepLinkLauncherSource.A1P : DeepLinkLauncherSource.A1N;
        ((C97920hR6) AbstractC21971Cx.A07(fbUserSession, A1Y ? 1 : 0, 245766)).A02(deepLinkLauncherSource);
        C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
        int i = c135976sA != null ? c135976sA.A00 : 0;
        boolean A102 = AnonymousClass002.A10(c115225nh.CZl(C112365iL.A00));
        C48873OUa A01 = A01(this);
        ThreadKey threadKey = this.A07;
        A01.A01(threadKey, str3, str2, i, A102, A1Y);
        android.net.Uri uri3 = A07(c136186sW, c115225nh) ? c136186sW.A01 : c136186sW.A00;
        if (uri3 == null) {
            A01(this).A02(null, str3, "empty_url", false);
            return false;
        }
        C0UU c0uu = C0UV.A00;
        Context context = this.A00;
        if (c0uu.A07(context, threadKey, fbUserSession, AbstractC213519w.A0u(uri3), "MessengerPostCtaHandler")) {
            A01(this).A02(null, str3, AbstractC23092Baa.A00(255), false);
            if (AbstractC166128Os.A1J()) {
                Toast.makeText(context, 2132041167, A1Y ? 1 : 0).show();
                return false;
            }
        }
        if (!threadKey.A12() || this.A0A.get() > 0 || ((!AbstractC136156sT.A04(uri3) && !AbstractC136156sT.A03(uri3) && !AbstractC87984aT.A00(uri3) && !AbstractC87984aT.A02(uri3) && !AbstractC136156sT.A05(uri3)) || !A08(c115225nh))) {
            return A04(uri3, deepLinkLauncherSource, this, c115225nh, A00);
        }
        C44308MZq c44308MZq = new C44308MZq(deepLinkLauncherSource, c115225nh, this, uri3, A00, A1Y ? 1 : 0);
        Handler A07 = AnonymousClass001.A07();
        RunnableC90204exD runnableC90204exD = new RunnableC90204exD(C5N9.A17(false), c44308MZq);
        A07.postDelayed(runnableC90204exD, 1000L);
        ((C173388iI) AbstractC21971Cx.A07(fbUserSession, A1Y ? 1 : 0, 65859)).A00(new C32212Gqz(8, runnableC90204exD, A07, this), threadKey.A0x());
        return A1Y;
    }
}
