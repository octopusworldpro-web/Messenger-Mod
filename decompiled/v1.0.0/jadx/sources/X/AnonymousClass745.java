package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.745, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass745 {
    public ThreadKey A00;
    public C8Bx A01;
    public final Handler A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final java.util.Map A07;
    public final java.util.Map A08;
    public final Context A09;

    public AnonymousClass745(Context context) {
        C65054Vlt.A17(context, 0);
        this.A09 = context;
        this.A04 = new C57762wR(49445);
        this.A06 = new C57762wR(49816);
        this.A05 = new C57742wP(17633);
        this.A03 = new C57742wP(17190);
        this.A07 = new LinkedHashMap();
        this.A02 = new Handler(Looper.getMainLooper());
        this.A08 = new LinkedHashMap();
    }

    private final D35 A00(FbUserSession fbUserSession, UserKey userKey) {
        ThreadSummary threadSummary;
        ThreadParticipant A03;
        ParticipantInfo participantInfo;
        C38Z c38z = (C38Z) this.A07.get(userKey);
        if (c38z != null) {
            ThreadKey threadKey = this.A00;
            C67293bX c67293bX = threadKey == null ? null : (C67293bX) c38z.A04.get(threadKey);
            String str = userKey.id;
            AbstractC213619x.A1O(this.A03);
            if (C65054Vlt.areEqual(str, C395921c.A07(fbUserSession))) {
                return A01(c67293bX, userKey);
            }
            ThreadKey threadKey2 = this.A00;
            if (threadKey2 != null && ((threadKey2.A1T() || threadKey2.A1Z() || threadKey2.A1D()) && (threadSummary = ((C74A) this.A06.DrS()).A02) != null && (A03 = C2XQ.A03(threadSummary, userKey)) != null && (participantInfo = A03.A05) != null && c67293bX != null)) {
                TypingAttributionData typingAttributionData = c67293bX.A01;
                MessagePlatformPersona messagePlatformPersona = c67293bX.A00;
                D35 d35 = new D35();
                d35.A00 = participantInfo;
                d35.A02 = typingAttributionData;
                d35.A01 = messagePlatformPersona;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d35;
            }
        }
        return null;
    }

    public static final D35 A01(C67293bX c67293bX, UserKey userKey) {
        if (c67293bX == null) {
            return null;
        }
        AbstractC37201vu abstractC37201vu = ParticipantInfo.A0R;
        C1Bn c1Bn = C1Bn.A04;
        C2TM c2tm = new C2TM();
        c2tm.A06 = c1Bn;
        c2tm.A05 = userKey;
        ParticipantInfo A05 = c2tm.A05();
        TypingAttributionData typingAttributionData = c67293bX.A01;
        MessagePlatformPersona messagePlatformPersona = c67293bX.A00;
        D35 d35 = new D35();
        d35.A00 = A05;
        d35.A02 = typingAttributionData;
        d35.A01 = messagePlatformPersona;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d35;
    }

    private final D35 A02(UserKey userKey) {
        ThreadKey threadKey;
        C67293bX c67293bX;
        C38Z c38z = (C38Z) this.A07.get(userKey);
        if (c38z == null || (threadKey = this.A00) == null || (c67293bX = (C67293bX) c38z.A04.get(threadKey)) == null) {
            return null;
        }
        ThreadKey threadKey2 = this.A00;
        ParticipantInfo participantInfo = null;
        if (threadKey2 != null && ThreadKey.A0u(threadKey2) && (participantInfo = ((AnonymousClass747) AbstractC213519w.A0l(this.A04)).A00) != null && !C65054Vlt.areEqual(participantInfo.A0F, userKey)) {
            return A01(c67293bX, userKey);
        }
        TypingAttributionData typingAttributionData = c67293bX.A01;
        MessagePlatformPersona messagePlatformPersona = c67293bX.A00;
        D35 d35 = new D35();
        d35.A00 = participantInfo;
        d35.A02 = typingAttributionData;
        d35.A01 = messagePlatformPersona;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d35;
    }

    public final ArrayList A03(FbUserSession fbUserSession) {
        ArrayList arrayList = new ArrayList();
        ThreadKey threadKey = this.A00;
        if (threadKey != null) {
            if (threadKey.A1T() || threadKey.A1Z() || threadKey.A1D()) {
                ((MobileConfigUnsafeContext) C5NB.A0Z(this.A05)).EhA(36310396550447479L);
            }
            java.util.Map map = this.A07;
            if (!map.isEmpty()) {
                UserKey userKey = (UserKey) C5NB.A0q(AnonymousClass001.A19(map));
                if (ThreadKey.A0u(threadKey)) {
                    D35 A02 = A02(userKey);
                    if (A02 != null) {
                        arrayList.add(A02);
                    }
                } else {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        D35 A00 = A00(fbUserSession, (UserKey) C5NB.A0q(A19));
                        if (A00 != null) {
                            arrayList.add(A00);
                        }
                    }
                    if ((threadKey.A1T() || threadKey.A1Z() || threadKey.A1D()) && !arrayList.isEmpty()) {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(this.A05), 36310396550447479L)) {
                            return AnonymousClass001.A11();
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r1.equals(r9.A0f) == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey;
        C74A c74a;
        ThreadKey threadKey2;
        boolean z = threadSummary == null || (r1 = this.A00) == null;
        if (threadSummary == null) {
            threadKey = null;
            this.A00 = threadKey;
            C9z8 c9z8 = (C9z8) AbstractC21971Cx.A06(fbUserSession, 65896);
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            ((AnonymousClass747) DrS).A05(fbUserSession, c9z8.A02(threadSummary));
            c74a = (C74A) this.A06.DrS();
            c74a.A02 = threadSummary;
            ThreadKey threadKey3 = threadSummary == null ? threadSummary.A0f : null;
            c74a.A00 = threadKey3;
            threadKey2 = null;
            if (c74a.A03) {
                threadKey2 = threadKey3;
            }
            if (!C65054Vlt.areEqual(c74a.A01, threadKey2)) {
                ThreadKey threadKey4 = c74a.A01;
                if (threadKey4 != null) {
                    c74a.A04.G66(threadKey4, ((C7Xa) c74a).A01);
                }
                c74a.A01 = threadKey2;
                if (threadKey2 != null) {
                    c74a.A04.A9A(threadKey2, ((C7Xa) c74a).A01);
                }
            }
            if (z) {
                return;
            }
            this.A07.clear();
            this.A02.removeCallbacksAndMessages(null);
            this.A08.clear();
            return;
        }
        threadKey = threadSummary.A0f;
        this.A00 = threadKey;
        C9z8 c9z82 = (C9z8) AbstractC21971Cx.A06(fbUserSession, 65896);
        Object DrS2 = this.A04.DrS();
        C65054Vlt.A0r(DrS2);
        ((AnonymousClass747) DrS2).A05(fbUserSession, c9z82.A02(threadSummary));
        c74a = (C74A) this.A06.DrS();
        c74a.A02 = threadSummary;
        if (threadSummary == null) {
        }
        c74a.A00 = threadKey3;
        threadKey2 = null;
        if (c74a.A03) {
        }
        if (!C65054Vlt.areEqual(c74a.A01, threadKey2)) {
        }
        if (z) {
        }
    }

    public final void A05(final FbUserSession fbUserSession, C8Bx c8Bx) {
        this.A01 = c8Bx;
        C8Bx c8Bx2 = new C8Bx() { // from class: X.746
            @Override // X.C8Bx
            public final void FgK(C38Z c38z, UserKey userKey) {
                C65054Vlt.A13(userKey);
                C65054Vlt.A14(c38z);
                AnonymousClass745 anonymousClass745 = this;
                ThreadKey threadKey = anonymousClass745.A00;
                if (threadKey != null) {
                    if (threadKey.A1T() || threadKey.A1Z() || threadKey.A1D()) {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(anonymousClass745.A05), 36310396550578553L)) {
                            return;
                        }
                    }
                    java.util.Map map = anonymousClass745.A07;
                    C38Z c38z2 = (C38Z) map.get(userKey);
                    if (c38z2 != c38z) {
                        if (c38z2 != null && c38z2.A05 == c38z.A05 && c38z2.A04.get(threadKey) == c38z.A04.get(threadKey)) {
                            return;
                        }
                        if (map.containsKey(userKey)) {
                            map.remove(userKey);
                        }
                        if (c38z.A04.containsKey(threadKey)) {
                            map.put(userKey, c38z);
                            java.util.Map map2 = anonymousClass745.A08;
                            Runnable runnable = (Runnable) map2.remove(userKey);
                            if (runnable != null) {
                                anonymousClass745.A02.removeCallbacks(runnable);
                            }
                            RunnableC27035DjL runnableC27035DjL = new RunnableC27035DjL(anonymousClass745, userKey);
                            map2.put(userKey, runnableC27035DjL);
                            anonymousClass745.A02.postDelayed(runnableC27035DjL, Operation.DEFAULT_OP_TIMEOUT_MS);
                        } else {
                            Runnable runnable2 = (Runnable) anonymousClass745.A08.remove(userKey);
                            if (runnable2 != null) {
                                anonymousClass745.A02.removeCallbacks(runnable2);
                            }
                        }
                        C8Bx c8Bx3 = anonymousClass745.A01;
                        if (c8Bx3 != null) {
                            c8Bx3.FgK(c38z, userKey);
                        }
                    }
                }
            }
        };
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        ((C7Xa) DrS).A00 = c8Bx2;
        ((C7Xa) this.A06.DrS()).A00 = c8Bx2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r2.A1Z() == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x007f, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0080, code lost:
    
        if (r11 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0026, code lost:
    
        r0 = r9.A04.DrS();
        X.C65054Vlt.A0r(r0);
        r0 = (X.AnonymousClass747) r0;
        r0.A05 = r6;
        X.AnonymousClass747.A01(r10, r0);
        r5 = (X.C74A) r9.A06.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r8 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r7 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        r5.A03 = r1;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r1 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        r3 = r5.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        if (X.C65054Vlt.areEqual(r5.A01, r3) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        r2 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        r5.A04.G66(r2, ((X.C7Xa) r5).A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        r5.A01 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        if (r3 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        r5.A04.A9A(r3, ((X.C7Xa) r5).A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r6 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006b, code lost:
    
        if (r8 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006d, code lost:
    
        if (r7 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006f, code lost:
    
        r9.A07.clear();
        r9.A02.removeCallbacksAndMessages(null);
        r9.A08.clear();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x001e, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0023, code lost:
    
        if (r2.A1D() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x001d, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x000f, code lost:
    
        if (r11 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0u(r2) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r2.A1T() != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(FbUserSession fbUserSession, boolean z) {
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            return;
        }
        boolean z2 = true;
        boolean z3 = z;
    }

    public final boolean A07() {
        java.util.Map map = this.A07;
        if (map.isEmpty()) {
            return false;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C38Z c38z = (C38Z) AbstractC213719y.A0m(A19);
            ThreadKey threadKey = this.A00;
            if (threadKey != null && c38z.A04.containsKey(threadKey)) {
                return true;
            }
        }
        return false;
    }
}
