package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC003101y;
import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC27622Dw2;
import X.AbstractC48407O8i;
import X.AbstractC48852fQ;
import X.AbstractC51768PlK;
import X.AbstractC57877Sfw;
import X.AbstractC58782yE;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC86770dvp;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass911;
import X.AnonymousClass915;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C1F0;
import X.C1G9;
import X.C1GT;
import X.C1IL;
import X.C1M9;
import X.C200839uj;
import X.C37051vd;
import X.C3EC;
import X.C3F6;
import X.C48164Nz0;
import X.C48818OQy;
import X.C4I3;
import X.C4L6;
import X.C57822wX;
import X.C58649StD;
import X.C59412zN;
import X.C5NA;
import X.C61950UUn;
import X.C62042Ua9;
import X.C64180VUe;
import X.C65054Vlt;
import X.C65829Vz2;
import X.C84747dML;
import X.C84831dO1;
import X.C84962dQP;
import X.C86891dxy;
import X.C88683eXc;
import X.C90997fDB;
import X.C91007fDL;
import X.C92368fay;
import X.CallableC81381cLF;
import X.DialogInterfaceOnCancelListenerC43178LuJ;
import X.EnumC135206qh;
import X.EnumC1836390x;
import X.EnumC23891Lj;
import X.EnumC47455NnK;
import X.EnumC47496Nnz;
import X.EnumC47530NoX;
import X.EnumC47565Np6;
import X.EnumC84121dB2;
import X.GSA;
import X.OIA;
import X.OIh;
import X.OXJ;
import X.OZF;
import X.PD8;
import X.PDM;
import X.PR8;
import X.WCE;
import android.app.Dialog;
import android.content.Context;
import android.icu.text.DateIntervalFormat;
import android.icu.util.DateInterval;
import android.icu.util.TimeZone;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.text.FieldPosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MsgrQuicksnapRecapStoryLauncher {
    public static final MsgrQuicksnapRecapStoryLauncher A00 = new MsgrQuicksnapRecapStoryLauncher();

    public static final EnumC47530NoX A00(Fragment fragment, FbUserSession fbUserSession, C84747dML c84747dML, PR8 pr8, EnumC47565Np6 enumC47565Np6, String str) {
        MontageFeedbackOverlay montageFeedbackOverlay;
        String str2;
        C65054Vlt.A13(fbUserSession);
        AbstractC57877Sfw.A13(1, fragment, pr8, enumC47565Np6);
        C65054Vlt.A0y(str);
        if (!fragment.isAdded() || fragment.mView == null || fragment.getParentFragmentManager().A1Z()) {
            return EnumC47530NoX.A04;
        }
        Uri A0H = AbstractC51768PlK.A0H(c84747dML.A03);
        long j = c84747dML.A02;
        int i = c84747dML.A01;
        int i2 = c84747dML.A00;
        AbstractC213619x.A1O(((C88683eXc) pr8).A00);
        C57822wX.A01(114746);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435566400242L)) {
            HashSet A15 = AnonymousClass001.A15();
            MontageStickerOverlayBounds montageStickerOverlayBounds = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
            HashSet A0e = AbstractC213819z.A0e("montageStickerOverlayBounds", A15, A15);
            Uri.Builder buildUpon = Uri.parse("https://www.messenger.com/quicksnap/recap_sticker/").buildUpon();
            int ordinal = enumC47565Np6.ordinal();
            if (ordinal == 0) {
                str2 = "quicksnap_archive_selection_recap_control";
            } else if (ordinal == 1) {
                str2 = "quicksnap_archive_weekly_recap_control";
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "quicksnap_archive_monthly_memory_card";
            }
            montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageLinkSticker(montageStickerOverlayBounds, null, null, "QUICKSNAP_RECAP_DEEPLINK", AbstractC27622Dw2.A0e(buildUpon.appendQueryParameter("recap_source", str2)), A0e));
        } else {
            montageFeedbackOverlay = null;
        }
        String A0u = AbstractC213519w.A0u(A0H);
        EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
        ImmutableSet immutableSet = C88683eXc.A01;
        ImmutableList of = ImmutableList.of((Object) "quicksnap_archive_recap", (Object) enumC47565Np6.loggingName);
        C61950UUn c61950UUn = new C61950UUn();
        c61950UUn.A0A = A0u;
        c61950UUn.A08 = "video/mp4";
        c61950UUn.A02 = j;
        c61950UUn.A01 = i;
        c61950UUn.A00 = i2;
        c61950UUn.A04 = enumC135206qh;
        c61950UUn.A06 = immutableSet;
        c61950UUn.A09 = "montage_and_active_now";
        c61950UUn.A05 = of;
        c61950UUn.A07 = str;
        c61950UUn.A03 = montageFeedbackOverlay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0K;
        if (!C62042Ua9.A01(fragment, fbUserSession, anonymousClass915, c61950UUn, enumC47496Nnz, null, null, null)) {
            C200839uj A002 = C200839uj.A00();
            A002.A0H = A0H;
            A002.A0R = enumC135206qh;
            A002.A0x = "video/mp4";
            A002.A08 = j;
            A002.A04 = i;
            A002.A00 = i2;
            MediaResource A0w = AbstractC51768PlK.A0w(A002);
            MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
            builder.A0D = AnonymousClass911.A05;
            builder.A04(C92368fay.A00);
            builder.A0A = EnumC1836390x.A05;
            builder.A0E = anonymousClass915;
            builder.A0O = str;
            builder.A0I = ImmutableMap.of((Object) AnonymousClass000.A00(466), (Object) "true", (Object) "entry_point", (Object) enumC47565Np6.loggingName);
            builder.A0a = true;
            builder.A0G = A0w;
            builder.A0Z = true;
            builder.A0d = true;
            builder.A02(immutableSet);
            builder.A0F = montageFeedbackOverlay;
            MontageComposerFragmentParams A003 = builder.A00();
            NavigationTrigger A02 = NavigationTrigger.A02(ImmutableList.of((Object) "quicksnap_archive_recap", (Object) enumC47565Np6.loggingName), "montage_and_active_now");
            Context requireContext = fragment.requireContext();
            AbstractC12860nY.A0A(requireContext, MontageComposerActivity.A0N(requireContext, A003, A02));
        }
        return EnumC47530NoX.A05;
    }

    public static final C86891dxy A01(FbUserSession fbUserSession, EnumC84121dB2 enumC84121dB2, int i) {
        int i2 = 1 - ((C48818OQy) AbstractC21971Cx.A05(fbUserSession, 147562)).A03.intValue() != 0 ? 4 : 2;
        C57822wX.A01(17126);
        boolean A09 = C37051vd.A09(fbUserSession);
        C64180VUe c64180VUe = new C64180VUe(enumC84121dB2, i2, i, 3);
        C86891dxy c86891dxy = new C86891dxy();
        c86891dxy.A00 = i2;
        c86891dxy.A02 = A09;
        c86891dxy.A01 = c64180VUe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86891dxy;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(2:3|(6:5|6|7|(1:(2:10|(7:12|13|14|15|(1:17)(1:21)|18|19)(2:23|24))(2:25|26))(4:45|(4:48|(3:66|(3:69|(1:71)(1:72)|67)|73)|52|(2:54|55)(2:56|(2:64|65)(3:60|61|(1:63))))|74|75)|27|(3:29|18|19)(8:138|37|(1:39)|14|15|(0)(0)|18|19)))|7|(0)(0)|27|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01bb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01bc, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ad, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ae, code lost:
    
        X.C15700sj.A0H("MsgrQuicksnapRecapStoryLauncher", "Failed to build recap video", r2);
        r0 = X.EnumC47530NoX.A02;
     */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x01be: INVOKE (r13 I:android.app.Dialog) VIRTUAL call: android.app.Dialog.dismiss():void A[MD:():void (c)], block:B:80:0x01be */
    /* JADX WARN: Removed duplicated region for block: B:17:0x018d A[Catch: Exception -> 0x01ad, CancellationException -> 0x01bb, all -> 0x01bd, TryCatch #5 {CancellationException -> 0x01bb, Exception -> 0x01ad, blocks: (B:15:0x0188, B:17:0x018d, B:21:0x0190, B:26:0x012d, B:27:0x0130, B:29:0x0134, B:30:0x0138, B:36:0x0158, B:77:0x01a9, B:78:0x01ac, B:61:0x0103), top: B:7:0x0029, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0190 A[Catch: Exception -> 0x01ad, CancellationException -> 0x01bb, all -> 0x01bd, TRY_LEAVE, TryCatch #5 {CancellationException -> 0x01bb, Exception -> 0x01ad, blocks: (B:15:0x0188, B:17:0x018d, B:21:0x0190, B:26:0x012d, B:27:0x0130, B:29:0x0134, B:30:0x0138, B:36:0x0158, B:77:0x01a9, B:78:0x01ac, B:61:0x0103), top: B:7:0x0029, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0134 A[Catch: Exception -> 0x01ad, CancellationException -> 0x01bb, all -> 0x01bd, TryCatch #5 {CancellationException -> 0x01bb, Exception -> 0x01ad, blocks: (B:15:0x0188, B:17:0x018d, B:21:0x0190, B:26:0x012d, B:27:0x0130, B:29:0x0134, B:30:0x0138, B:36:0x0158, B:77:0x01a9, B:78:0x01ac, B:61:0x0103), top: B:7:0x0029, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0138 A[Catch: Exception -> 0x01ad, CancellationException -> 0x01bb, all -> 0x01bd, TRY_LEAVE, TryCatch #5 {CancellationException -> 0x01bb, Exception -> 0x01ad, blocks: (B:15:0x0188, B:17:0x018d, B:21:0x0190, B:26:0x012d, B:27:0x0130, B:29:0x0134, B:30:0x0138, B:36:0x0158, B:77:0x01a9, B:78:0x01ac, B:61:0x0103), top: B:7:0x0029, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A02(Fragment fragment, FbUserSession fbUserSession, MsgrQuicksnapRecapStoryLauncher msgrQuicksnapRecapStoryLauncher, EnumC47565Np6 enumC47565Np6, OZF ozf, String str, String str2, List list, C4I3 c4i3, long j) {
        C90997fDB c90997fDB;
        int i;
        EnumC47530NoX enumC47530NoX;
        Dialog dismiss;
        Dialog dialog;
        PR8 pr8;
        Context requireContext;
        Dialog dialog2;
        C84962dQP c84962dQP;
        Dialog dialog3;
        C84747dML c84747dML;
        long j2 = j;
        String str3 = str2;
        OZF ozf2 = ozf;
        EnumC47565Np6 enumC47565Np62 = enumC47565Np6;
        FbUserSession fbUserSession2 = fbUserSession;
        Fragment fragment2 = fragment;
        try {
            try {
                if (c4i3 instanceof C90997fDB) {
                    c90997fDB = (C90997fDB) c4i3;
                    int i2 = c90997fDB.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c90997fDB.label = i2 - Integer.MIN_VALUE;
                        Object obj = c90997fDB.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c90997fDB.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            List A19 = AbstractC65056Vlv.A19(list);
                            C1IL A01 = AbstractC86770dvp.A01(enumC47565Np62);
                            int i3 = A01.A00;
                            int i4 = A01.A01;
                            int size = A19.size();
                            if (i3 <= size && size <= i4) {
                                if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                                    Iterator it = A19.iterator();
                                    while (it.hasNext()) {
                                        if (!AbstractC48407O8i.A00((MsgrQuicksnapArchive) it.next())) {
                                        }
                                    }
                                }
                                pr8 = (PR8) AbstractC58782yE.A05(675);
                                if (pr8 == null) {
                                    return EnumC47530NoX.A08;
                                }
                                if (!fragment2.isAdded() || fragment2.mView == null) {
                                    return EnumC47530NoX.A04;
                                }
                                requireContext = fragment2.requireContext();
                                C3F6 A02 = AbstractC24201Ms.A02(c90997fDB.getContext());
                                WCE wce = new WCE(requireContext);
                                wce.A0B(requireContext.getString(2132031662));
                                wce.A0C(true);
                                wce.setCancelable(true);
                                wce.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(A02, 8));
                                wce.show();
                                c90997fDB.L$0 = fragment2;
                                c90997fDB.L$1 = fbUserSession2;
                                c90997fDB.L$2 = null;
                                c90997fDB.L$3 = enumC47565Np62;
                                c90997fDB.L$4 = null;
                                c90997fDB.L$5 = ozf2;
                                c90997fDB.L$6 = str3;
                                c90997fDB.L$7 = null;
                                c90997fDB.L$8 = pr8;
                                c90997fDB.L$9 = requireContext;
                                c90997fDB.L$10 = null;
                                c90997fDB.L$11 = wce;
                                c90997fDB.J$0 = j2;
                                c90997fDB.label = 1;
                                obj = msgrQuicksnapRecapStoryLauncher.A06(fbUserSession2, str, A19, c90997fDB);
                                dialog2 = wce;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return EnumC47530NoX.A06;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j2 = c90997fDB.J$0;
                            Dialog dialog4 = (Dialog) c90997fDB.L$11;
                            pr8 = (PR8) c90997fDB.L$8;
                            str3 = (String) c90997fDB.L$6;
                            ozf2 = (OZF) c90997fDB.L$5;
                            enumC47565Np62 = (EnumC47565Np6) c90997fDB.L$3;
                            fbUserSession2 = (FbUserSession) c90997fDB.L$1;
                            fragment2 = (Fragment) c90997fDB.L$0;
                            AnonymousClass054.A01(obj);
                            dialog3 = dialog4;
                            c84747dML = (C84747dML) obj;
                            ozf2.A05(j2);
                            if (c84747dML != null) {
                                enumC47530NoX = EnumC47530NoX.A02;
                                dialog = dialog3;
                            } else {
                                ozf2.A09(j2, "composer_handoff");
                                enumC47530NoX = A00(fragment2, fbUserSession2, c84747dML, pr8, enumC47565Np62, str3);
                                dialog = dialog3;
                            }
                            dialog.dismiss();
                            return enumC47530NoX;
                        }
                        j2 = c90997fDB.J$0;
                        Dialog dialog5 = (Dialog) c90997fDB.L$11;
                        requireContext = (Context) c90997fDB.L$9;
                        pr8 = (PR8) c90997fDB.L$8;
                        str3 = (String) c90997fDB.L$6;
                        ozf2 = (OZF) c90997fDB.L$5;
                        enumC47565Np62 = (EnumC47565Np6) c90997fDB.L$3;
                        fbUserSession2 = (FbUserSession) c90997fDB.L$1;
                        fragment2 = (Fragment) c90997fDB.L$0;
                        AnonymousClass054.A01(obj);
                        dialog2 = dialog5;
                        c84962dQP = (C84962dQP) obj;
                        if (c84962dQP != null) {
                            enumC47530NoX = EnumC47530NoX.A06;
                            dialog = dialog2;
                            dialog.dismiss();
                            return enumC47530NoX;
                        }
                        synchronized (ozf2) {
                            try {
                                ozf2.A01++;
                                C48164Nz0 c48164Nz0 = (C48164Nz0) ozf2.A06.get(Long.valueOf(j2));
                                if (c48164Nz0 != null) {
                                    c48164Nz0.A04 = AbstractC71802Yof.A00(311);
                                }
                                OZF.A03(ozf2);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        c90997fDB.L$0 = fragment2;
                        c90997fDB.L$1 = fbUserSession2;
                        c90997fDB.L$2 = null;
                        c90997fDB.L$3 = enumC47565Np62;
                        c90997fDB.L$4 = null;
                        c90997fDB.L$5 = ozf2;
                        c90997fDB.L$6 = str3;
                        c90997fDB.L$7 = null;
                        c90997fDB.L$8 = pr8;
                        c90997fDB.L$9 = null;
                        c90997fDB.L$10 = null;
                        c90997fDB.L$11 = dialog2;
                        c90997fDB.L$12 = null;
                        c90997fDB.J$0 = j2;
                        c90997fDB.label = 2;
                        obj = msgrQuicksnapRecapStoryLauncher.A04(requireContext, c84962dQP, c90997fDB);
                        dialog3 = dialog2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c84747dML = (C84747dML) obj;
                        ozf2.A05(j2);
                        if (c84747dML != null) {
                        }
                        dialog.dismiss();
                        return enumC47530NoX;
                    }
                }
                if (i != 0) {
                }
                c84962dQP = (C84962dQP) obj;
                if (c84962dQP != null) {
                }
            } catch (Throwable th2) {
                ozf2.A05(j2);
                throw th2;
            }
        } catch (Throwable th3) {
            dismiss.dismiss();
            throw th3;
        }
        c90997fDB = new C90997fDB(msgrQuicksnapRecapStoryLauncher, c4i3);
        Object obj2 = c90997fDB.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90997fDB.label;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:43|44))(5:45|5a|53|54|(1:56))|14|15|a4|23|24)))|9|(0)(0)|14|15|a4) */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x009e, code lost:
    
        r7 = X.EnumC47530NoX.A02;
        r0 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00eb: INVOKE (r13 I:X.OZF), (r0 I:long), (r2 I:java.lang.String) VIRTUAL call: X.OZF.A08(long, java.lang.String):void A[MD:(long, java.lang.String):void (m)], block:B:65:0x00e9 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00f0: INVOKE (r13 I:X.OZF), (r0 I:long) VIRTUAL call: X.OZF.A04(long):void A[MD:(long):void (m)], block:B:62:0x00f0 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A03(Fragment fragment, FbUserSession fbUserSession, EnumC47565Np6 enumC47565Np6, String str, List list, C4I3 c4i3) {
        PD8 pd8;
        int i;
        OZF A08;
        OZF A04;
        long A002;
        OZF ozf;
        try {
            if (c4i3 instanceof PD8) {
                pd8 = (PD8) c4i3;
                if (pd8.$t == 0) {
                    int i2 = pd8.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pd8.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pd8.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pd8.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            OZF ozf2 = (OZF) AbstractC21971Cx.A07(fbUserSession, 1, 147563);
                            String A0W = AbstractC213619x.A0W();
                            String A0c = C0PJ.A0c(C5NA.A11(enumC47565Np6.name()), "_launch");
                            synchronized (ozf2) {
                                A002 = OZF.A00(ozf2, A0c, 720048578);
                                if (A002 != 0) {
                                    OZF.A01(ozf2).flowAnnotateWithCrucialData(A002, "attempt_id", A0W);
                                }
                            }
                            GSA gsa = new GSA(fragment, fbUserSession, enumC47565Np6, ozf2, str, A0W, list, null, A002);
                            pd8.A02 = null;
                            pd8.A03 = null;
                            pd8.A04 = ozf2;
                            pd8.A05 = null;
                            pd8.A01 = A002;
                            pd8.A00 = 1;
                            obj = AbstractC48852fQ.A01(pd8, gsa, 60000L);
                            i = A002;
                            ozf = ozf2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            long j = pd8.A01;
                            OZF ozf3 = (OZF) pd8.A04;
                            AnonymousClass054.A01(obj);
                            i = j;
                            ozf = ozf3;
                        }
                        EnumC47530NoX enumC47530NoX = (EnumC47530NoX) obj;
                        int i3 = i;
                        String name = enumC47530NoX.name();
                        synchronized (ozf) {
                            try {
                                if (ozf.A06.containsKey(Long.valueOf(i3))) {
                                    OZF.A01(ozf).flowAnnotateWithCrucialData(i3, "outcome", name);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        switch (enumC47530NoX.ordinal()) {
                            case 0:
                            case 6:
                                ozf.A06(i3);
                                return enumC47530NoX;
                            case 1:
                                ozf.A08(i3, "no_eligible_media");
                                return enumC47530NoX;
                            case 2:
                                ozf.A08(i3, "build_failed");
                                return enumC47530NoX;
                            case 3:
                            case 5:
                                ozf.A04(i3);
                                return enumC47530NoX;
                            case 4:
                                ozf.A08(i3, "share_unavailable");
                                return enumC47530NoX;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
            if (i != 0) {
            }
            EnumC47530NoX enumC47530NoX2 = (EnumC47530NoX) obj;
            int i32 = i;
            String name2 = enumC47530NoX2.name();
            synchronized (ozf) {
            }
        } catch (CancellationException e) {
            A04.A04(i);
            throw e;
        } catch (Exception e2) {
            A08.A08(i, "launch_exception");
            throw e2;
        }
        pd8 = new PD8(this, c4i3, 0);
        Object obj2 = pd8.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd8.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Context context, C84962dQP c84962dQP, C4I3 c4i3) {
        C91007fDL c91007fDL;
        Object obj;
        int i;
        if (c4i3 instanceof C91007fDL) {
            c91007fDL = (C91007fDL) c4i3;
            if (c91007fDL.$t == 4) {
                int i2 = c91007fDL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91007fDL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91007fDL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C4L6 c4l6 = (C4L6) C57822wX.A01(213004);
                        CallableC81381cLF callableC81381cLF = new CallableC81381cLF(context, c84962dQP, 7);
                        Integer num = C0PC.A01;
                        C1F0 GgM = c4l6.GgM(num, num, "quicksnap_recap_video_creation", callableC81381cLF);
                        C65054Vlt.A0r(GgM);
                        c91007fDL.A01 = null;
                        c91007fDL.A02 = c84962dQP;
                        c91007fDL.A03 = null;
                        c91007fDL.A04 = GgM;
                        c91007fDL.A00 = 1;
                        C1M9 A04 = C1G9.A04(c91007fDL, 1);
                        A04.EMl(new C58649StD(GgM, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                        C1GT.A0H(new C65829Vz2(A04, 14), GgM);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c84962dQP = (C84962dQP) c91007fDL.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        c84962dQP.A00();
                    }
                    return obj;
                }
            }
        }
        c91007fDL = new C91007fDL(this, c4i3, 4);
        obj = c91007fDL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e6 A[LOOP:1: B:48:0x00e0->B:50:0x00e6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fe A[LOOP:2: B:53:0x00f8->B:55:0x00fe, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x008a  */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.3EC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(FbUserSession fbUserSession, OIA oia, EnumC84121dB2 enumC84121dB2, String str, C4I3 c4i3) {
        PDM pdm;
        int i;
        List list;
        MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase;
        C1IL c1il;
        List list2;
        ArrayList A11;
        Iterator it;
        int size;
        int i2;
        Iterator it2;
        Iterator it3;
        Number number;
        String str2;
        String str3;
        EnumC84121dB2 enumC84121dB22 = enumC84121dB2;
        String str4 = str;
        if (c4i3 instanceof PDM) {
            pdm = (PDM) c4i3;
            if (pdm.$t == 9) {
                int i3 = pdm.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdm.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = pdm.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1IL A002 = AbstractC86770dvp.A00(enumC84121dB22, oia.A00);
                        List A003 = oia.A00(A002);
                        if (A003 != null) {
                            MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase2 = new MsgrQuicksnapEnsureArchiveDataUsecase(fbUserSession);
                            Set singleton = Collections.singleton(EnumC47455NnK.A03);
                            pdm.A01 = fbUserSession;
                            pdm.A02 = null;
                            pdm.A03 = enumC84121dB22;
                            pdm.A04 = str4;
                            pdm.A05 = A002;
                            pdm.A06 = A003;
                            pdm.A07 = msgrQuicksnapEnsureArchiveDataUsecase2;
                            pdm.A08 = A003;
                            pdm.A00 = 1;
                            obj = msgrQuicksnapEnsureArchiveDataUsecase2.A04(A003, singleton, pdm);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            list = A003;
                            list2 = A003;
                            c1il = A002;
                            msgrQuicksnapEnsureArchiveDataUsecase = msgrQuicksnapEnsureArchiveDataUsecase2;
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r1 = (Iterable) pdm.A08;
                    MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase3 = (MsgrQuicksnapEnsureArchiveDataUsecase) pdm.A07;
                    list = (List) pdm.A06;
                    ?? r3 = (C3EC) pdm.A05;
                    str4 = (String) pdm.A04;
                    enumC84121dB22 = (EnumC84121dB2) pdm.A03;
                    fbUserSession = (FbUserSession) pdm.A01;
                    AnonymousClass054.A01(obj);
                    list2 = r1;
                    c1il = r3;
                    msgrQuicksnapEnsureArchiveDataUsecase = msgrQuicksnapEnsureArchiveDataUsecase3;
                    ArrayList A0x = AbstractC65056Vlv.A0x(list2, (Iterable) obj);
                    A11 = AnonymousClass001.A11();
                    it = A0x.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        Object obj2 = A1B.first;
                        OIh oIh = (OIh) A1B.second;
                        MsgrQuicksnapMedia msgrQuicksnapMedia = oIh.A01;
                        if (msgrQuicksnapMedia != null && oIh.A04.isEmpty() && OXJ.A02(msgrQuicksnapMedia, C0PC.A0N) && (str3 = msgrQuicksnapMedia.A0A) != null) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str3);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                AbstractC213619x.A1Q(obj2, uri, A11);
                            }
                        }
                    }
                    size = A11.size();
                    int size2 = list.size();
                    i2 = c1il.A00;
                    if (size >= i2 && size * 2 >= size2) {
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        it2 = A11.iterator();
                        while (it2.hasNext()) {
                            A0w.add(AbstractC213519w.A1B(it2).second);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A11);
                        it3 = A11.iterator();
                        while (it3.hasNext()) {
                            A0w2.add(new Long(((MsgrQuicksnapArchive) AbstractC213519w.A1B(it3).first).A00));
                        }
                        Locale locale = Locale.getDefault();
                        C65054Vlt.A0r(locale);
                        TimeZone timeZone = TimeZone.getDefault();
                        C65054Vlt.A0r(timeZone);
                        number = (Number) AbstractC65056Vlv.A0T(A0w2);
                        if (number == null) {
                            long longValue = number.longValue();
                            DateIntervalFormat dateIntervalFormat = DateIntervalFormat.getInstance("MMMMd", locale);
                            dateIntervalFormat.setTimeZone(timeZone);
                            str2 = dateIntervalFormat.format(new DateInterval(longValue, AnonymousClass001.A04(AbstractC65056Vlv.A0S(A0w2))), new StringBuffer(), new FieldPosition(0)).toString();
                        } else {
                            str2 = null;
                        }
                        C86891dxy A01 = A01(fbUserSession, enumC84121dB22, A11.size());
                        C65054Vlt.A13(enumC84121dB22);
                        C65054Vlt.A0v(str4);
                        C84831dO1 c84831dO1 = new C84831dO1();
                        c84831dO1.A01 = enumC84121dB22;
                        c84831dO1.A04 = str4;
                        c84831dO1.A03 = str2;
                        c84831dO1.A00 = i2;
                        c84831dO1.A02 = A01;
                        c84831dO1.A05 = ImmutableList.copyOf((Iterable) A0w);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A0v(msgrQuicksnapEnsureArchiveDataUsecase);
                        C84962dQP c84962dQP = new C84962dQP();
                        c84962dQP.A02 = list;
                        c84962dQP.A00 = c84831dO1;
                        c84962dQP.A01 = msgrQuicksnapEnsureArchiveDataUsecase;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c84962dQP;
                    }
                    return null;
                }
            }
        }
        pdm = new PDM(this, c4i3, 9);
        Object obj3 = pdm.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdm.A00;
        if (i != 0) {
        }
        ArrayList A0x2 = AbstractC65056Vlv.A0x(list2, (Iterable) obj3);
        A11 = AnonymousClass001.A11();
        it = A0x2.iterator();
        while (it.hasNext()) {
        }
        size = A11.size();
        int size22 = list.size();
        i2 = c1il.A00;
        if (size >= i2) {
            ArrayList A0w3 = AbstractC213719y.A0w(A11);
            it2 = A11.iterator();
            while (it2.hasNext()) {
            }
            ArrayList A0w22 = AbstractC213719y.A0w(A11);
            it3 = A11.iterator();
            while (it3.hasNext()) {
            }
            Locale locale2 = Locale.getDefault();
            C65054Vlt.A0r(locale2);
            TimeZone timeZone2 = TimeZone.getDefault();
            C65054Vlt.A0r(timeZone2);
            number = (Number) AbstractC65056Vlv.A0T(A0w22);
            if (number == null) {
            }
            C86891dxy A012 = A01(fbUserSession, enumC84121dB22, A11.size());
            C65054Vlt.A13(enumC84121dB22);
            C65054Vlt.A0v(str4);
            C84831dO1 c84831dO12 = new C84831dO1();
            c84831dO12.A01 = enumC84121dB22;
            c84831dO12.A04 = str4;
            c84831dO12.A03 = str2;
            c84831dO12.A00 = i2;
            c84831dO12.A02 = A012;
            c84831dO12.A05 = ImmutableList.copyOf((Iterable) A0w3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A0v(msgrQuicksnapEnsureArchiveDataUsecase);
            C84962dQP c84962dQP2 = new C84962dQP();
            c84962dQP2.A02 = list;
            c84962dQP2.A00 = c84831dO12;
            c84962dQP2.A01 = msgrQuicksnapEnsureArchiveDataUsecase;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84962dQP2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(FbUserSession fbUserSession, String str, List list, C4I3 c4i3) {
        C91007fDL c91007fDL;
        int i;
        MsgrQuicksnapEnsureArchiveDataUsecase msgrQuicksnapEnsureArchiveDataUsecase;
        ArrayList A11;
        long j;
        long j2;
        StringBuilder A0w;
        String obj;
        String str2;
        FbUserSession fbUserSession2 = fbUserSession;
        String str3 = str;
        List list2 = list;
        if (c4i3 instanceof C91007fDL) {
            c91007fDL = (C91007fDL) c4i3;
            if (c91007fDL.$t == 5) {
                int i2 = c91007fDL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c91007fDL.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91007fDL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!list2.isEmpty()) {
                            msgrQuicksnapEnsureArchiveDataUsecase = new MsgrQuicksnapEnsureArchiveDataUsecase(fbUserSession2);
                            Set singleton = Collections.singleton(EnumC47455NnK.A03);
                            c91007fDL.A01 = fbUserSession2;
                            c91007fDL.A02 = list2;
                            c91007fDL.A03 = str3;
                            c91007fDL.A04 = msgrQuicksnapEnsureArchiveDataUsecase;
                            c91007fDL.A00 = 1;
                            obj2 = msgrQuicksnapEnsureArchiveDataUsecase.A04(list2, singleton, c91007fDL);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    msgrQuicksnapEnsureArchiveDataUsecase = (MsgrQuicksnapEnsureArchiveDataUsecase) c91007fDL.A04;
                    str3 = (String) c91007fDL.A03;
                    list2 = (List) c91007fDL.A02;
                    fbUserSession2 = (FbUserSession) c91007fDL.A01;
                    AnonymousClass054.A01(obj2);
                    A11 = AnonymousClass001.A11();
                    for (OIh oIh : (Iterable) obj2) {
                        MsgrQuicksnapMedia msgrQuicksnapMedia = oIh.A01;
                        if (msgrQuicksnapMedia != null && oIh.A04.isEmpty() && OXJ.A02(msgrQuicksnapMedia, C0PC.A0N) && (str2 = msgrQuicksnapMedia.A0A) != null) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str2);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                A11.add(uri);
                            }
                        }
                    }
                    if (A11.size() == list2.size()) {
                        EnumC84121dB2 enumC84121dB2 = EnumC84121dB2.A02;
                        if (list2.isEmpty()) {
                            obj = null;
                        } else {
                            Iterator it = list2.iterator();
                            if (!it.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            long j3 = ((MsgrQuicksnapArchive) it.next()).A00;
                            loop1: while (true) {
                                j = j3;
                                while (it.hasNext()) {
                                    j3 = ((MsgrQuicksnapArchive) it.next()).A00;
                                    if (j > j3) {
                                        break;
                                    }
                                }
                            }
                            Iterator it2 = list2.iterator();
                            if (!it2.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            long j4 = ((MsgrQuicksnapArchive) it2.next()).A00;
                            loop3: while (true) {
                                j2 = j4;
                                while (it2.hasNext()) {
                                    j4 = ((MsgrQuicksnapArchive) it2.next()).A00;
                                    if (j2 < j4) {
                                        break;
                                    }
                                }
                            }
                            Date date = new Date(j);
                            Date date2 = new Date(j2);
                            Locale locale = Locale.getDefault();
                            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy", locale);
                            SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("MMMM", locale);
                            SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("d", locale);
                            String format = simpleDateFormat.format(date);
                            String format2 = simpleDateFormat.format(date2);
                            String format3 = simpleDateFormat2.format(date);
                            String format4 = simpleDateFormat2.format(date2);
                            String format5 = simpleDateFormat3.format(date);
                            String format6 = simpleDateFormat3.format(date2);
                            if (C65054Vlt.areEqual(format, format2) && C65054Vlt.areEqual(format3, format4) && C65054Vlt.areEqual(format5, format6)) {
                                A0w = AnonymousClass001.A0s();
                                AnonymousClass002.A0n(format3, " ", format5, A0w);
                            } else {
                                if (C65054Vlt.areEqual(format, format2) && C65054Vlt.areEqual(format3, format4)) {
                                    A0w = AnonymousClass001.A0s();
                                    AnonymousClass002.A0n(format3, " ", format5, A0w);
                                    A0w.append(" - ");
                                } else {
                                    boolean areEqual = C65054Vlt.areEqual(format, format2);
                                    A0w = AnonymousClass001.A0w(format3);
                                    A0w.append(" ");
                                    if (areEqual) {
                                        AnonymousClass002.A0n(format5, " - ", format4, A0w);
                                        A0w.append(" ");
                                    } else {
                                        A0w.append(format5);
                                        AnonymousClass002.A0n(", ", format, " - ", A0w);
                                        AnonymousClass002.A0n(format4, " ", format6, A0w);
                                        A0w.append(", ");
                                        A0w.append(format2);
                                    }
                                }
                                A0w.append(format6);
                            }
                            obj = A0w.toString();
                        }
                        C86891dxy A01 = A01(fbUserSession2, enumC84121dB2, A11.size());
                        C65054Vlt.A0v(str3);
                        C84831dO1 c84831dO1 = new C84831dO1();
                        c84831dO1.A01 = enumC84121dB2;
                        c84831dO1.A04 = str3;
                        c84831dO1.A03 = obj;
                        c84831dO1.A00 = 1;
                        c84831dO1.A02 = A01;
                        c84831dO1.A05 = ImmutableList.copyOf((Iterable) A11);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A0v(msgrQuicksnapEnsureArchiveDataUsecase);
                        C84962dQP c84962dQP = new C84962dQP();
                        c84962dQP.A02 = list2;
                        c84962dQP.A00 = c84831dO1;
                        c84962dQP.A01 = msgrQuicksnapEnsureArchiveDataUsecase;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c84962dQP;
                    }
                    return null;
                }
            }
        }
        c91007fDL = new C91007fDL(this, c4i3, 5);
        Object obj22 = c91007fDL.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
        if (i != 0) {
        }
        A11 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        if (A11.size() == list2.size()) {
        }
        return null;
    }
}
