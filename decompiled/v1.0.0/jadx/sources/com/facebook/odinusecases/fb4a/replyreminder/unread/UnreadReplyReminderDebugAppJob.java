package com.facebook.odinusecases.fb4a.replyreminder.unread;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C171648fH;
import X.C1TV;
import X.C4I3;
import X.C59152yt;
import X.C65054Vlt;
import X.C68481XMd;
import X.C68808XcF;
import X.C68943Xer;
import X.C70084Y0i;
import X.C70797YTv;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC71778YoF;
import X.WwW;
import X.Y1Y;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class UnreadReplyReminderDebugAppJob {
    public static final Companion A00 = new Companion();
    public static final List A01 = Arrays.asList("let me know what you think about the plan", "ok", "i just sent over the documents you needed for the application", "thanks so much i really appreciate it");

    /* loaded from: classes13.dex */
    public final class Companion {
        /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|63|(2:6|(4:8|9|10|(1:(5:13|14|15|16|(16:25|26|27|(1:29)(1:53)|30|(1:32)(1:52)|33|(1:35)|36|(2:39|37)|40|41|(2:44|42)|45|46|47)(21:20|(2:22|23)|15|16|(1:18)|25|26|27|(0)(0)|30|(0)(0)|33|(0)|36|(1:37)|40|41|(1:42)|45|46|47))(2:56|57))(20:58|59|16|(0)|25|26|27|(0)(0)|30|(0)(0)|33|(0)|36|(1:37)|40|41|(1:42)|45|46|47)))|62|9|10|(0)(0)) */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
        
            if (((X.C70797YTv) r16).$t != 2) goto L6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x0132, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x0133, code lost:
        
            X.C15700sj.A0I("UnreadReplyReminderDebugAppJob", "probe failed", r1);
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00aa A[Catch: Exception -> 0x00f6, Exception -> 0x0132, TryCatch #1 {Exception -> 0x00f6, blocks: (B:27:0x008d, B:29:0x00aa, B:30:0x00b3, B:32:0x00d6, B:52:0x00eb, B:53:0x00e0), top: B:26:0x008d, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:32:0x00d6 A[Catch: Exception -> 0x00f6, Exception -> 0x0132, TryCatch #1 {Exception -> 0x00f6, blocks: (B:27:0x008d, B:29:0x00aa, B:30:0x00b3, B:32:0x00d6, B:52:0x00eb, B:53:0x00e0), top: B:26:0x008d, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0104 A[Catch: Exception -> 0x0132, TryCatch #2 {Exception -> 0x0132, blocks: (B:14:0x0083, B:15:0x0086, B:16:0x0063, B:20:0x0072, B:27:0x008d, B:29:0x00aa, B:30:0x00b3, B:32:0x00d6, B:33:0x00fc, B:35:0x0104, B:36:0x0109, B:37:0x0122, B:39:0x0128, B:52:0x00eb, B:53:0x00e0, B:55:0x00f7, B:59:0x004c), top: B:10:0x002b, inners: #1 }] */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0128 A[Catch: Exception -> 0x0132, LOOP:0: B:37:0x0122->B:39:0x0128, LOOP_END, TRY_LEAVE, TryCatch #2 {Exception -> 0x0132, blocks: (B:14:0x0083, B:15:0x0086, B:16:0x0063, B:20:0x0072, B:27:0x008d, B:29:0x00aa, B:30:0x00b3, B:32:0x00d6, B:33:0x00fc, B:35:0x0104, B:36:0x0109, B:37:0x0122, B:39:0x0128, B:52:0x00eb, B:53:0x00e0, B:55:0x00f7, B:59:0x004c), top: B:10:0x002b, inners: #1 }] */
        /* JADX WARN: Removed duplicated region for block: B:44:0x017c A[Catch: Exception -> 0x0186, LOOP:1: B:42:0x0176->B:44:0x017c, LOOP_END, TRY_LEAVE, TryCatch #0 {Exception -> 0x0186, blocks: (B:41:0x0138, B:42:0x0176, B:44:0x017c), top: B:40:0x0138 }] */
        /* JADX WARN: Removed duplicated region for block: B:52:0x00eb A[Catch: Exception -> 0x00f6, Exception -> 0x0132, TRY_LEAVE, TryCatch #1 {Exception -> 0x00f6, blocks: (B:27:0x008d, B:29:0x00aa, B:30:0x00b3, B:32:0x00d6, B:52:0x00eb, B:53:0x00e0), top: B:26:0x008d, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00e0 A[Catch: Exception -> 0x00f6, Exception -> 0x0132, TryCatch #1 {Exception -> 0x00f6, blocks: (B:27:0x008d, B:29:0x00aa, B:30:0x00b3, B:32:0x00d6, B:52:0x00eb, B:53:0x00e0), top: B:26:0x008d, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:58:0x0049  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0080 -> B:15:0x0086). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(FbUserSession fbUserSession, Companion companion, C4I3 c4i3) {
            C70797YTv c70797YTv;
            int i;
            Iterator it;
            Y1Y y1y;
            C68808XcF c68808XcF;
            String str;
            long j;
            Iterator it2;
            String A0A;
            String A0A2;
            boolean z = c4i3 instanceof C70797YTv;
            if (z) {
                c70797YTv = (C70797YTv) c4i3;
                int i2 = c70797YTv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70797YTv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70797YTv.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70797YTv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        y1y = new Y1Y(fbUserSession);
                        y1y.EW5();
                        y1y.Cbe();
                        y1y.Cbi();
                        c68808XcF = new C68808XcF(fbUserSession);
                        str = c68808XcF.A09;
                        j = 0;
                        if (!"pending".equals(str)) {
                        }
                        C68943Xer c68943Xer = (C68943Xer) ((WwW) AbstractC21971Cx.A07(fbUserSession, 1, 196943)).A07.getValue();
                        A0A = c68943Xer.A0A(y1y, "model");
                        if (A0A.length() == 0) {
                        }
                        C70084Y0i c70084Y0i = new C70084Y0i(y1y);
                        A0A2 = c68943Xer.A0A(c70084Y0i, "vocab");
                        long j2 = c70084Y0i.A00;
                        StringBuilder A0w = AnonymousClass001.A0w("bert_multilingual_vocab");
                        A0w.append("/");
                        A0w.append(j2);
                        String A0s = AbstractC213719y.A0s("/", "vocab", A0w);
                        if (A0A2.length() == 0) {
                        }
                        if (!"ok".equals(str)) {
                        }
                        ((MobileConfigUnsafeContext) new C68481XMd(fbUserSession).A01).Bkc(C59152yt.A0A, 73186062335934701L);
                        it2 = UnreadReplyReminderDebugAppJob.A01.iterator();
                        while (it2.hasNext()) {
                        }
                        C68808XcF c68808XcF2 = (C68808XcF) AbstractC21971Cx.A07(fbUserSession, 1, 197085);
                        InterfaceC71778YoF interfaceC71778YoF = new C68481XMd(fbUserSession).A01;
                        C59152yt c59152yt = C59152yt.A0A;
                        ((MobileConfigUnsafeContext) interfaceC71778YoF).COe(c59152yt, 72623112383170134L);
                        SystemClock.elapsedRealtime();
                        C68808XcF.A01(c68808XcF2, null, 3);
                        SystemClock.elapsedRealtime();
                        ((MobileConfigUnsafeContext) new C68481XMd(fbUserSession).A01).Bkc(c59152yt, 73186062335934701L);
                        it = UnreadReplyReminderDebugAppJob.A01.iterator();
                        while (it.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c70797YTv.A01;
                    c68808XcF = (C68808XcF) c70797YTv.A04;
                    y1y = (Y1Y) c70797YTv.A03;
                    fbUserSession = (FbUserSession) c70797YTv.A02;
                    AnonymousClass054.A01(obj);
                    j += 500;
                    str = c68808XcF.A09;
                    if (!"pending".equals(str) && j < 60000) {
                        c70797YTv.A02 = fbUserSession;
                        c70797YTv.A03 = y1y;
                        c70797YTv.A04 = c68808XcF;
                        c70797YTv.A01 = j;
                        c70797YTv.A00 = 1;
                        if (C1TV.A01(c70797YTv, 500L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        j += 500;
                        str = c68808XcF.A09;
                        if (!"pending".equals(str)) {
                        }
                        C68943Xer c68943Xer2 = (C68943Xer) ((WwW) AbstractC21971Cx.A07(fbUserSession, 1, 196943)).A07.getValue();
                        A0A = c68943Xer2.A0A(y1y, "model");
                        if (A0A.length() == 0) {
                        }
                        C70084Y0i c70084Y0i2 = new C70084Y0i(y1y);
                        A0A2 = c68943Xer2.A0A(c70084Y0i2, "vocab");
                        long j22 = c70084Y0i2.A00;
                        StringBuilder A0w2 = AnonymousClass001.A0w("bert_multilingual_vocab");
                        A0w2.append("/");
                        A0w2.append(j22);
                        String A0s2 = AbstractC213719y.A0s("/", "vocab", A0w2);
                        if (A0A2.length() == 0) {
                        }
                        if (!"ok".equals(str)) {
                        }
                        ((MobileConfigUnsafeContext) new C68481XMd(fbUserSession).A01).Bkc(C59152yt.A0A, 73186062335934701L);
                        it2 = UnreadReplyReminderDebugAppJob.A01.iterator();
                        while (it2.hasNext()) {
                        }
                        C68808XcF c68808XcF22 = (C68808XcF) AbstractC21971Cx.A07(fbUserSession, 1, 197085);
                        InterfaceC71778YoF interfaceC71778YoF2 = new C68481XMd(fbUserSession).A01;
                        C59152yt c59152yt2 = C59152yt.A0A;
                        ((MobileConfigUnsafeContext) interfaceC71778YoF2).COe(c59152yt2, 72623112383170134L);
                        SystemClock.elapsedRealtime();
                        C68808XcF.A01(c68808XcF22, null, 3);
                        SystemClock.elapsedRealtime();
                        ((MobileConfigUnsafeContext) new C68481XMd(fbUserSession).A01).Bkc(c59152yt2, 73186062335934701L);
                        it = UnreadReplyReminderDebugAppJob.A01.iterator();
                        while (it.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    try {
                        C68943Xer c68943Xer22 = (C68943Xer) ((WwW) AbstractC21971Cx.A07(fbUserSession, 1, 196943)).A07.getValue();
                        A0A = c68943Xer22.A0A(y1y, "model");
                        if (A0A.length() == 0) {
                            C15700sj.A0L("UnreadReplyReminderDebugAppJob", "asset %s: no path recorded", "model");
                        } else {
                            File A0F = AnonymousClass001.A0F(A0A);
                            A0F.exists();
                            A0F.length();
                        }
                        C70084Y0i c70084Y0i22 = new C70084Y0i(y1y);
                        A0A2 = c68943Xer22.A0A(c70084Y0i22, "vocab");
                        long j222 = c70084Y0i22.A00;
                        StringBuilder A0w22 = AnonymousClass001.A0w("bert_multilingual_vocab");
                        A0w22.append("/");
                        A0w22.append(j222);
                        String A0s22 = AbstractC213719y.A0s("/", "vocab", A0w22);
                        if (A0A2.length() == 0) {
                            C15700sj.A0L("UnreadReplyReminderDebugAppJob", "asset %s: no path recorded", A0s22);
                        } else {
                            File A0F2 = AnonymousClass001.A0F(A0A2);
                            A0F2.exists();
                            A0F2.length();
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("UnreadReplyReminderDebugAppJob", "asset resolution failed; predictions below are unaffected", e);
                    }
                    if (!"ok".equals(str)) {
                        C15700sj.A0F("UnreadReplyReminderDebugAppJob", "classifier not ready; predictions below are heuristics-only");
                    }
                    ((MobileConfigUnsafeContext) new C68481XMd(fbUserSession).A01).Bkc(C59152yt.A0A, 73186062335934701L);
                    it2 = UnreadReplyReminderDebugAppJob.A01.iterator();
                    while (it2.hasNext()) {
                        A01(c68808XcF, (String) it2.next());
                    }
                    try {
                        C68808XcF c68808XcF222 = (C68808XcF) AbstractC21971Cx.A07(fbUserSession, 1, 197085);
                        InterfaceC71778YoF interfaceC71778YoF22 = new C68481XMd(fbUserSession).A01;
                        C59152yt c59152yt22 = C59152yt.A0A;
                        ((MobileConfigUnsafeContext) interfaceC71778YoF22).COe(c59152yt22, 72623112383170134L);
                        SystemClock.elapsedRealtime();
                        C68808XcF.A01(c68808XcF222, null, 3);
                        SystemClock.elapsedRealtime();
                        ((MobileConfigUnsafeContext) new C68481XMd(fbUserSession).A01).Bkc(c59152yt22, 73186062335934701L);
                        it = UnreadReplyReminderDebugAppJob.A01.iterator();
                        while (it.hasNext()) {
                            A01(c68808XcF222, (String) it.next());
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I("UnreadReplyReminderDebugAppJob", "shared-manager probe failed", e2);
                    }
                    return Unit.INSTANCE;
                }
            }
            c70797YTv = new C70797YTv(companion, c4i3, 2);
            Object obj2 = c70797YTv.A05;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c70797YTv.A00;
            if (i != 0) {
            }
        }

        public static final void A01(C68808XcF c68808XcF, String str) {
            Object obj;
            C65054Vlt.A17(str, 0);
            OdinTextBinaryClassification odinTextBinaryClassification = c68808XcF.A08;
            if (odinTextBinaryClassification != null) {
                C171648fH A01 = odinTextBinaryClassification.A01(str, C92366faw.A00);
                if (A01.A02 && (obj = A01.A00) != null) {
                    Arrays.copyOf(new Object[]{obj}, 1);
                }
            }
            c68808XcF.A04(Collections.singletonList(str));
            C68808XcF.A02(c68808XcF, C0PC.A01, null, Collections.singletonList(str), 0);
        }
    }
}
