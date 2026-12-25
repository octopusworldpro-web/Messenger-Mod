package com.facebook.odinusecases.fb4a.replyreminder.read;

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
import X.C68350XFo;
import X.C68807XcE;
import X.C68943Xer;
import X.C70083Y0h;
import X.C70797YTv;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC71778YoF;
import X.WwW;
import X.XOM;
import X.Y1X;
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
public final class ReadReplyReminderDebugAppJob {
    public static final Companion A00 = new Companion();
    public static final List A01 = Arrays.asList("let me know what you think about the plan", "ok", "i just sent over the documents you needed for the application");

    /* loaded from: classes13.dex */
    public final class Companion {
        /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|63|(2:6|(4:8|9|10|(1:(5:13|14|15|16|(16:25|26|27|(1:29)(1:53)|30|(1:32)(1:52)|33|(1:35)|36|(2:39|37)|40|41|(2:44|42)|45|46|47)(21:20|(2:22|23)|15|16|(1:18)|25|26|27|(0)(0)|30|(0)(0)|33|(0)|36|(1:37)|40|41|(1:42)|45|46|47))(2:56|57))(20:58|59|16|(0)|25|26|27|(0)(0)|30|(0)(0)|33|(0)|36|(1:37)|40|41|(1:42)|45|46|47)))|62|9|10|(0)(0)) */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
        
            if (((X.C70797YTv) r16).$t != 1) goto L6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x0131, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x0132, code lost:
        
            X.C15700sj.A0I("ReadReplyReminderDebugAppJob", "probe failed", r1);
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00a9 A[Catch: Exception -> 0x00f5, Exception -> 0x0131, TryCatch #1 {Exception -> 0x00f5, blocks: (B:27:0x008c, B:29:0x00a9, B:30:0x00b2, B:32:0x00d5, B:52:0x00ea, B:53:0x00df), top: B:26:0x008c, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:32:0x00d5 A[Catch: Exception -> 0x00f5, Exception -> 0x0131, TryCatch #1 {Exception -> 0x00f5, blocks: (B:27:0x008c, B:29:0x00a9, B:30:0x00b2, B:32:0x00d5, B:52:0x00ea, B:53:0x00df), top: B:26:0x008c, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0103 A[Catch: Exception -> 0x0131, TryCatch #2 {Exception -> 0x0131, blocks: (B:14:0x0082, B:15:0x0085, B:16:0x0062, B:20:0x0071, B:27:0x008c, B:29:0x00a9, B:30:0x00b2, B:32:0x00d5, B:33:0x00fb, B:35:0x0103, B:36:0x0108, B:37:0x0121, B:39:0x0127, B:52:0x00ea, B:53:0x00df, B:55:0x00f6, B:59:0x004b), top: B:10:0x002a, inners: #1 }] */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0127 A[Catch: Exception -> 0x0131, LOOP:0: B:37:0x0121->B:39:0x0127, LOOP_END, TRY_LEAVE, TryCatch #2 {Exception -> 0x0131, blocks: (B:14:0x0082, B:15:0x0085, B:16:0x0062, B:20:0x0071, B:27:0x008c, B:29:0x00a9, B:30:0x00b2, B:32:0x00d5, B:33:0x00fb, B:35:0x0103, B:36:0x0108, B:37:0x0121, B:39:0x0127, B:52:0x00ea, B:53:0x00df, B:55:0x00f6, B:59:0x004b), top: B:10:0x002a, inners: #1 }] */
        /* JADX WARN: Removed duplicated region for block: B:44:0x017b A[Catch: Exception -> 0x0185, LOOP:1: B:42:0x0175->B:44:0x017b, LOOP_END, TRY_LEAVE, TryCatch #0 {Exception -> 0x0185, blocks: (B:41:0x0137, B:42:0x0175, B:44:0x017b), top: B:40:0x0137 }] */
        /* JADX WARN: Removed duplicated region for block: B:52:0x00ea A[Catch: Exception -> 0x00f5, Exception -> 0x0131, TRY_LEAVE, TryCatch #1 {Exception -> 0x00f5, blocks: (B:27:0x008c, B:29:0x00a9, B:30:0x00b2, B:32:0x00d5, B:52:0x00ea, B:53:0x00df), top: B:26:0x008c, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00df A[Catch: Exception -> 0x00f5, Exception -> 0x0131, TryCatch #1 {Exception -> 0x00f5, blocks: (B:27:0x008c, B:29:0x00a9, B:30:0x00b2, B:32:0x00d5, B:52:0x00ea, B:53:0x00df), top: B:26:0x008c, outer: #2 }] */
        /* JADX WARN: Removed duplicated region for block: B:58:0x0048  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x007f -> B:15:0x0085). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(FbUserSession fbUserSession, Companion companion, C4I3 c4i3) {
            C70797YTv c70797YTv;
            int i;
            Iterator it;
            Y1X y1x;
            C68807XcE c68807XcE;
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
                        y1x = new Y1X(fbUserSession);
                        y1x.EW5();
                        y1x.Cbe();
                        y1x.Cbi();
                        c68807XcE = new C68807XcE(fbUserSession);
                        str = c68807XcE.A08;
                        j = 0;
                        if (!"pending".equals(str)) {
                        }
                        C68943Xer c68943Xer = (C68943Xer) ((WwW) AbstractC21971Cx.A07(fbUserSession, 1, 196943)).A07.getValue();
                        A0A = c68943Xer.A0A(y1x, "model");
                        if (A0A.length() == 0) {
                        }
                        C70083Y0h c70083Y0h = new C70083Y0h(y1x);
                        A0A2 = c68943Xer.A0A(c70083Y0h, "vocab");
                        long j2 = c70083Y0h.A00;
                        StringBuilder A0w = AnonymousClass001.A0w("bert_multilingual_vocab");
                        A0w.append("/");
                        A0w.append(j2);
                        String A0s = AbstractC213719y.A0s("/", "vocab", A0w);
                        if (A0A2.length() == 0) {
                        }
                        if (!"ok".equals(str)) {
                        }
                        ((MobileConfigUnsafeContext) new XOM(fbUserSession).A01).Bkc(C59152yt.A0A, 73185671493910743L);
                        it2 = ReadReplyReminderDebugAppJob.A01.iterator();
                        while (it2.hasNext()) {
                        }
                        C68807XcE c68807XcE2 = (C68807XcE) AbstractC21971Cx.A07(fbUserSession, 1, 197086);
                        InterfaceC71778YoF interfaceC71778YoF = new XOM(fbUserSession).A01;
                        C59152yt c59152yt = C59152yt.A0A;
                        ((MobileConfigUnsafeContext) interfaceC71778YoF).COe(c59152yt, 72622721541342602L);
                        SystemClock.elapsedRealtime();
                        C68807XcE.A01(c68807XcE2, null, 3);
                        SystemClock.elapsedRealtime();
                        ((MobileConfigUnsafeContext) new XOM(fbUserSession).A01).Bkc(c59152yt, 73185671493910743L);
                        it = ReadReplyReminderDebugAppJob.A01.iterator();
                        while (it.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = c70797YTv.A01;
                    c68807XcE = (C68807XcE) c70797YTv.A04;
                    y1x = (Y1X) c70797YTv.A03;
                    fbUserSession = (FbUserSession) c70797YTv.A02;
                    AnonymousClass054.A01(obj);
                    j += 500;
                    str = c68807XcE.A08;
                    if (!"pending".equals(str) && j < 60000) {
                        c70797YTv.A02 = fbUserSession;
                        c70797YTv.A03 = y1x;
                        c70797YTv.A04 = c68807XcE;
                        c70797YTv.A01 = j;
                        c70797YTv.A00 = 1;
                        if (C1TV.A01(c70797YTv, 500L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        j += 500;
                        str = c68807XcE.A08;
                        if (!"pending".equals(str)) {
                        }
                        C68943Xer c68943Xer2 = (C68943Xer) ((WwW) AbstractC21971Cx.A07(fbUserSession, 1, 196943)).A07.getValue();
                        A0A = c68943Xer2.A0A(y1x, "model");
                        if (A0A.length() == 0) {
                        }
                        C70083Y0h c70083Y0h2 = new C70083Y0h(y1x);
                        A0A2 = c68943Xer2.A0A(c70083Y0h2, "vocab");
                        long j22 = c70083Y0h2.A00;
                        StringBuilder A0w2 = AnonymousClass001.A0w("bert_multilingual_vocab");
                        A0w2.append("/");
                        A0w2.append(j22);
                        String A0s2 = AbstractC213719y.A0s("/", "vocab", A0w2);
                        if (A0A2.length() == 0) {
                        }
                        if (!"ok".equals(str)) {
                        }
                        ((MobileConfigUnsafeContext) new XOM(fbUserSession).A01).Bkc(C59152yt.A0A, 73185671493910743L);
                        it2 = ReadReplyReminderDebugAppJob.A01.iterator();
                        while (it2.hasNext()) {
                        }
                        C68807XcE c68807XcE22 = (C68807XcE) AbstractC21971Cx.A07(fbUserSession, 1, 197086);
                        InterfaceC71778YoF interfaceC71778YoF2 = new XOM(fbUserSession).A01;
                        C59152yt c59152yt2 = C59152yt.A0A;
                        ((MobileConfigUnsafeContext) interfaceC71778YoF2).COe(c59152yt2, 72622721541342602L);
                        SystemClock.elapsedRealtime();
                        C68807XcE.A01(c68807XcE22, null, 3);
                        SystemClock.elapsedRealtime();
                        ((MobileConfigUnsafeContext) new XOM(fbUserSession).A01).Bkc(c59152yt2, 73185671493910743L);
                        it = ReadReplyReminderDebugAppJob.A01.iterator();
                        while (it.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    try {
                        C68943Xer c68943Xer22 = (C68943Xer) ((WwW) AbstractC21971Cx.A07(fbUserSession, 1, 196943)).A07.getValue();
                        A0A = c68943Xer22.A0A(y1x, "model");
                        if (A0A.length() == 0) {
                            C15700sj.A0L("ReadReplyReminderDebugAppJob", "asset %s: no path recorded", "model");
                        } else {
                            File A0F = AnonymousClass001.A0F(A0A);
                            A0F.exists();
                            A0F.length();
                        }
                        C70083Y0h c70083Y0h22 = new C70083Y0h(y1x);
                        A0A2 = c68943Xer22.A0A(c70083Y0h22, "vocab");
                        long j222 = c70083Y0h22.A00;
                        StringBuilder A0w22 = AnonymousClass001.A0w("bert_multilingual_vocab");
                        A0w22.append("/");
                        A0w22.append(j222);
                        String A0s22 = AbstractC213719y.A0s("/", "vocab", A0w22);
                        if (A0A2.length() == 0) {
                            C15700sj.A0L("ReadReplyReminderDebugAppJob", "asset %s: no path recorded", A0s22);
                        } else {
                            File A0F2 = AnonymousClass001.A0F(A0A2);
                            A0F2.exists();
                            A0F2.length();
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("ReadReplyReminderDebugAppJob", "asset resolution failed; predictions below are unaffected", e);
                    }
                    if (!"ok".equals(str)) {
                        C15700sj.A0F("ReadReplyReminderDebugAppJob", "classifier not ready; predictions below are heuristics-only");
                    }
                    ((MobileConfigUnsafeContext) new XOM(fbUserSession).A01).Bkc(C59152yt.A0A, 73185671493910743L);
                    it2 = ReadReplyReminderDebugAppJob.A01.iterator();
                    while (it2.hasNext()) {
                        A01(c68807XcE, (String) it2.next());
                    }
                    try {
                        C68807XcE c68807XcE222 = (C68807XcE) AbstractC21971Cx.A07(fbUserSession, 1, 197086);
                        InterfaceC71778YoF interfaceC71778YoF22 = new XOM(fbUserSession).A01;
                        C59152yt c59152yt22 = C59152yt.A0A;
                        ((MobileConfigUnsafeContext) interfaceC71778YoF22).COe(c59152yt22, 72622721541342602L);
                        SystemClock.elapsedRealtime();
                        C68807XcE.A01(c68807XcE222, null, 3);
                        SystemClock.elapsedRealtime();
                        ((MobileConfigUnsafeContext) new XOM(fbUserSession).A01).Bkc(c59152yt22, 73185671493910743L);
                        it = ReadReplyReminderDebugAppJob.A01.iterator();
                        while (it.hasNext()) {
                            A01(c68807XcE222, (String) it.next());
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I("ReadReplyReminderDebugAppJob", "shared-manager probe failed", e2);
                    }
                    return Unit.INSTANCE;
                }
            }
            c70797YTv = new C70797YTv(companion, c4i3, 1);
            Object obj2 = c70797YTv.A05;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c70797YTv.A00;
            if (i != 0) {
            }
        }

        public static final void A01(C68807XcE c68807XcE, String str) {
            Object obj;
            C65054Vlt.A17(str, 0);
            OdinTextBinaryClassification odinTextBinaryClassification = c68807XcE.A07;
            if (odinTextBinaryClassification != null) {
                C171648fH A01 = odinTextBinaryClassification.A01(str, C92366faw.A00);
                if (A01.A02 && (obj = A01.A00) != null) {
                    Arrays.copyOf(new Object[]{obj}, 1);
                }
            }
            c68807XcE.A04(new C68350XFo(C0PC.A0C, null, 0), Collections.singletonList(str));
        }
    }
}
