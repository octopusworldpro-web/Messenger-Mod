package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ja5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38049Ja5 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadService$maybeRestoreChatHeadsAfterProcessDeath$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55010RGa A02;
    public final /* synthetic */ ChatHeadService A03;
    public final /* synthetic */ J2W A04;
    public final /* synthetic */ String A05;

    public RunnableC38049Ja5(FbUserSession fbUserSession, C55010RGa c55010RGa, ChatHeadService chatHeadService, J2W j2w, String str, int i) {
        this.A03 = chatHeadService;
        this.A04 = j2w;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A02 = c55010RGa;
        this.A05 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b3 A[Catch: Exception -> 0x024b, TryCatch #0 {Exception -> 0x024b, blocks: (B:2:0x0000, B:4:0x0065, B:6:0x006d, B:7:0x0075, B:9:0x007b, B:11:0x0085, B:14:0x009e, B:15:0x00a0, B:17:0x00b3, B:20:0x00bd, B:22:0x00d2, B:23:0x00d4, B:28:0x00e9, B:31:0x0101, B:34:0x0104, B:37:0x010a, B:40:0x0113, B:42:0x0127, B:44:0x012f, B:45:0x0137, B:47:0x013d, B:49:0x0147, B:52:0x0145, B:55:0x0249, B:56:0x024a, B:57:0x017c, B:58:0x008e, B:60:0x0098, B:61:0x0182, B:69:0x019b, B:71:0x019f, B:72:0x01a6, B:76:0x01ae, B:79:0x01bb, B:81:0x01bf, B:83:0x01c5, B:84:0x01cf, B:86:0x01d5, B:89:0x01df, B:94:0x0209, B:95:0x0211, B:97:0x0217, B:100:0x0224, B:103:0x022a, B:109:0x022e, B:113:0x01e3, B:114:0x01e8, B:116:0x01ee, B:122:0x01ff, B:126:0x0240, B:139:0x0083, B:33:0x0102), top: B:1:0x0000, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d2 A[Catch: Exception -> 0x024b, TryCatch #0 {Exception -> 0x024b, blocks: (B:2:0x0000, B:4:0x0065, B:6:0x006d, B:7:0x0075, B:9:0x007b, B:11:0x0085, B:14:0x009e, B:15:0x00a0, B:17:0x00b3, B:20:0x00bd, B:22:0x00d2, B:23:0x00d4, B:28:0x00e9, B:31:0x0101, B:34:0x0104, B:37:0x010a, B:40:0x0113, B:42:0x0127, B:44:0x012f, B:45:0x0137, B:47:0x013d, B:49:0x0147, B:52:0x0145, B:55:0x0249, B:56:0x024a, B:57:0x017c, B:58:0x008e, B:60:0x0098, B:61:0x0182, B:69:0x019b, B:71:0x019f, B:72:0x01a6, B:76:0x01ae, B:79:0x01bb, B:81:0x01bf, B:83:0x01c5, B:84:0x01cf, B:86:0x01d5, B:89:0x01df, B:94:0x0209, B:95:0x0211, B:97:0x0217, B:100:0x0224, B:103:0x022a, B:109:0x022e, B:113:0x01e3, B:114:0x01e8, B:116:0x01ee, B:122:0x01ff, B:126:0x0240, B:139:0x0083, B:33:0x0102), top: B:1:0x0000, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Collection, java.util.List] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C36883Ir2 c36883Ir2;
        ChatHeadService chatHeadService;
        J2W j2w;
        FbUserSession fbUserSession;
        int i;
        long currentTimeMillis;
        long j;
        int i2;
        C36882Ir1 A01;
        InterfaceC15540sS A012;
        long j2;
        int i3;
        ?? r8;
        String str;
        List list;
        String str2;
        boolean z;
        ?? r2;
        List A0I;
        List A0I2;
        try {
            chatHeadService = this.A03;
            j2w = this.A04;
            fbUserSession = this.A01;
            i = this.A00;
            ImmutableSet immutableSet = ChatHeadService.A1N;
            currentTimeMillis = System.currentTimeMillis();
            j = j2w.A01;
            i2 = j2w.A00;
            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
            A01 = JBB.A01(str3, str3, new C80153byo(chatHeadService, 11), i2, i, j, currentTimeMillis);
            A012 = ChatHeadService.A06(chatHeadService).A01("chat_heads_restore_history");
            C65054Vlt.A17(A012, 0);
            j2 = A012.getLong("last_restore_at_ms", 0L);
            i3 = A012.getInt("last_restore_pid", 0);
            String string = A012.getString("recent_restores_ms", null);
            if (string == null || (A0I2 = AbstractC61833Aw.A0I(string, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) {
                r8 = C92368fay.A00;
            } else {
                r8 = AnonymousClass001.A11();
                Iterator it = A0I2.iterator();
                while (it.hasNext()) {
                    AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), r8);
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } catch (Exception e) {
            ImmutableSet immutableSet2 = ChatHeadService.A1N;
            C15700sj.A0I(AnonymousClass000.A00(326), "Failed to decide whether to restore chat heads", e);
            C92368fay c92368fay = C92368fay.A00;
            J2W j2w2 = this.A04;
            long currentTimeMillis2 = System.currentTimeMillis() - j2w2.A01;
            C65054Vlt.A13(ModelLoadLogger.OUTCOME_FAILED);
            c36883Ir2 = new C36883Ir2();
            c36883Ir2.A03 = ModelLoadLogger.OUTCOME_FAILED;
            c36883Ir2.A04 = c92368fay;
            c36883Ir2.A01 = null;
            c36883Ir2.A02 = j2w2;
            c36883Ir2.A00 = currentTimeMillis2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (A01 == null) {
            str = "skipped_no_death";
        } else {
            java.util.Set set = AbstractC37024ItQ.A00;
            String str4 = A01.A03;
            if (!set.contains(str4)) {
                str = C0PJ.A0c("skipped_", str4);
            } else if (currentTimeMillis - j > 86400000) {
                str = "skipped_stale";
            } else if (j2 <= 0 || j > j2) {
                Long l = A01.A02;
                long longValue = j + (l != null ? l.longValue() : 0L);
                if (i3 == 0 || i2 != i3 || longValue - j2 >= 3600000) {
                    if (!(r8 instanceof Collection) || !r8.isEmpty()) {
                        Iterator it2 = r8.iterator();
                        int i4 = 0;
                        while (it2.hasNext()) {
                            long A09 = currentTimeMillis - AnonymousClass002.A09(it2);
                            if (0 <= A09 && A09 <= 86400000 && (i4 = i4 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                        if (i4 >= 3) {
                            str = "skipped_daily_cap";
                        }
                    }
                    List list2 = j2w.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        ThreadKey A0c = ThreadKey.A0c(AnonymousClass001.A0p(it3));
                        if (A0c != null) {
                            A11.add(A0c);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : A11) {
                        ThreadKey threadKey = (ThreadKey) obj;
                        if (!threadKey.A1p() && !threadKey.A1m()) {
                            A112.add(obj);
                        }
                    }
                    if (!A112.isEmpty()) {
                        str = "restore";
                        list = A112;
                        C36622ImH c36622ImH = new C36622ImH();
                        c36622ImH.A00 = str;
                        c36622ImH.A01 = list;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!list.isEmpty()) {
                            if (ChatHeadService.A1f(fbUserSession, chatHeadService)) {
                                str2 = "skipped_disabled";
                            } else {
                                ChatHeadService.A1N(chatHeadService);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955238766652L)) {
                                    synchronized (chatHeadService) {
                                        try {
                                            z = chatHeadService.A0L;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (z) {
                                        str2 = "skipped_destroyed";
                                    } else if (ChatHeadService.A1e(fbUserSession)) {
                                        A012.getLong("last_restore_at_ms", 0L);
                                        A012.getInt("last_restore_pid", 0);
                                        String string2 = A012.getString("recent_restores_ms", null);
                                        if (string2 == null || (A0I = AbstractC61833Aw.A0I(string2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) == null) {
                                            r2 = C92368fay.A00;
                                        } else {
                                            r2 = AnonymousClass001.A11();
                                            Iterator it4 = A0I.iterator();
                                            while (it4.hasNext()) {
                                                AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it4), r2);
                                            }
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        List A1I = AbstractC65056Vlv.A1I(r2, 9);
                                        C010605u Aqa = A012.Aqa();
                                        Aqa.A0A("last_restore_at_ms", currentTimeMillis);
                                        Aqa.A09("last_restore_pid", i);
                                        Aqa.A0B("recent_restores_ms", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A10(Long.valueOf(currentTimeMillis), A1I)));
                                        if (!Aqa.A0E()) {
                                            str2 = "skipped_not_recorded";
                                        }
                                    } else {
                                        str2 = "skipped_session_changed";
                                    }
                                } else {
                                    str2 = "skipped_gate";
                                }
                            }
                            ChatHeadService.A02(chatHeadService).A01(C0PJ.A0c("chat_heads_restore_", str2));
                            List list3 = list;
                            if (!"restore".equals(str2)) {
                                list3 = C92368fay.A00;
                            }
                            long j3 = currentTimeMillis - j;
                            C65054Vlt.A13(str2);
                            c36883Ir2 = new C36883Ir2();
                            c36883Ir2.A03 = str2;
                            c36883Ir2.A04 = list3;
                            c36883Ir2.A01 = A01;
                            c36883Ir2.A02 = j2w;
                            c36883Ir2.A00 = j3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ChatHeadService chatHeadService2 = this.A03;
                            ChatHeadService.A0U(chatHeadService2).execute(new SH6(this.A02, c36883Ir2, chatHeadService2, this.A05));
                        }
                        str2 = c36622ImH.A00;
                        ChatHeadService.A02(chatHeadService).A01(C0PJ.A0c("chat_heads_restore_", str2));
                        List list32 = list;
                        if (!"restore".equals(str2)) {
                        }
                        long j32 = currentTimeMillis - j;
                        C65054Vlt.A13(str2);
                        c36883Ir2 = new C36883Ir2();
                        c36883Ir2.A03 = str2;
                        c36883Ir2.A04 = list32;
                        c36883Ir2.A01 = A01;
                        c36883Ir2.A02 = j2w;
                        c36883Ir2.A00 = j32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ChatHeadService chatHeadService22 = this.A03;
                        ChatHeadService.A0U(chatHeadService22).execute(new SH6(this.A02, c36883Ir2, chatHeadService22, this.A05));
                    }
                    str = "skipped_no_threads";
                } else {
                    str = "skipped_crash_loop";
                }
            } else {
                str = "skipped_already_restored";
            }
        }
        list = C92368fay.A00;
        C36622ImH c36622ImH2 = new C36622ImH();
        c36622ImH2.A00 = str;
        c36622ImH2.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!list.isEmpty()) {
        }
        str2 = c36622ImH2.A00;
        ChatHeadService.A02(chatHeadService).A01(C0PJ.A0c("chat_heads_restore_", str2));
        List list322 = list;
        if (!"restore".equals(str2)) {
        }
        long j322 = currentTimeMillis - j;
        C65054Vlt.A13(str2);
        c36883Ir2 = new C36883Ir2();
        c36883Ir2.A03 = str2;
        c36883Ir2.A04 = list322;
        c36883Ir2.A01 = A01;
        c36883Ir2.A02 = j2w;
        c36883Ir2.A00 = j322;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ChatHeadService chatHeadService222 = this.A03;
        ChatHeadService.A0U(chatHeadService222).execute(new SH6(this.A02, c36883Ir2, chatHeadService222, this.A05));
    }
}
