package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.8TG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8TG implements CallerContextable {
    public static final String __redex_internal_original_name = "ReadThreadManager";
    public final FbUserSession A00;
    public final C13X A02;
    public final C13X A04;
    public final C13X A0A = new C57742wP(18283);
    public final C13X A08 = new C57762wR(16441);
    public final C13X A07 = new C57742wP(17918);
    public final C13X A0C = new C57742wP(17917);
    public final C13X A06 = new C57742wP(213004);
    public final C13X A01 = new C57742wP(17032);
    public final C13X A03 = new C57742wP(82046);
    public final C13X A09 = new C57742wP(21);
    public final C13X A0B = new C57762wR(82030);
    public final java.util.Map A05 = Collections.synchronizedMap(new HashMap());

    public C8TG(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66418);
    }

    public static String A00(MarkThreadsParams markThreadsParams) {
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC27097DkO it = markThreadsParams.A00.iterator();
        while (it.hasNext()) {
            A0s.append(((MarkThreadFields) it.next()).A05);
            A0s.append(" ");
        }
        return A0s.length() > 0 ? A0s.substring(0, A0s.length() - 1) : "";
    }

    @NeverInline
    public static String A01(MarkThreadsParams markThreadsParams) {
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC27097DkO it = markThreadsParams.A00.iterator();
        while (it.hasNext()) {
            A0s.append(((MarkThreadFields) it.next()).A00());
            A0s.append(" , ");
        }
        return A0s.toString();
    }

    public static void A02(ThreadSummary threadSummary, C8TG c8tg, long j, boolean z, boolean z2) {
        ThreadKey threadKey = threadSummary.A0f;
        long j2 = threadSummary.A0K;
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        enumC21941Cr.getClass();
        MarkThreadFields markThreadFields = new MarkThreadFields(threadKey, enumC21941Cr, j2, threadSummary.A0M, j, z);
        ImmutableList.Builder builder = ImmutableList.builder();
        Integer num = C0PC.A00;
        builder.add((Object) markThreadFields);
        A04(c8tg, new MarkThreadsParams(builder, num, z2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        if (r11 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(ThreadSummary threadSummary, C8TG c8tg, boolean z) {
        String str;
        Long valueOf;
        boolean z2;
        MessagesCollection A06 = ((C407826x) c8tg.A02.DrS()).A06(threadSummary.A0f);
        C33921p2 c33921p2 = (C33921p2) c8tg.A01.DrS();
        c8tg.A09.DrS();
        Object DrS = c8tg.A0B.DrS();
        FbUserSession fbUserSession = c8tg.A00;
        long j = threadSummary.A0M;
        long j2 = j;
        if (A06 == null || A06.A01.size() == 0) {
            j2 = threadSummary.A0A;
            if (j2 != -1) {
                str = "android_messaging_mark_read_ts_tm";
            } else {
                j2 = j;
                str = "android_messaging_mark_read_ts_t";
            }
        } else {
            str = null;
        }
        AbstractC27097DkO it = A06.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Message message = (Message) it.next();
            if (Publicity.A01.equals(message.A05())) {
                j2 = message.A08;
                str = "android_messaging_mark_read_m_p";
                break;
            } else if (!message.A2I) {
                j2 = message.A08;
                str = "android_messaging_mark_read_m_a";
                break;
            }
        }
        long j3 = threadSummary.A0D;
        if (j3 > j2 && DrS != null && fbUserSession != null) {
            j2 = j3;
            str = "android_messaging_mark_read_snippet_update_tm";
        } else if (str == null) {
            valueOf = Long.valueOf(j2);
            z2 = false;
            A02(threadSummary, c8tg, valueOf.longValue(), z, Boolean.valueOf(z2).booleanValue());
        }
        if (c33921p2 != null) {
            c33921p2.A01(str);
        }
        valueOf = Long.valueOf(j2);
        z2 = true;
        A02(threadSummary, c8tg, valueOf.longValue(), z, Boolean.valueOf(z2).booleanValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A04(C8TG c8tg, MarkThreadsParams markThreadsParams) {
        C614339b c614339b;
        ImmutableList immutableList;
        Bundle bundle;
        String str;
        C13X c13x = c8tg.A03;
        c13x.DrS();
        FbUserSession fbUserSession = c8tg.A00;
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569876240066L)) {
            C23347Bg3 c23347Bg3 = (C23347Bg3) c13x.DrS();
            String A00 = A00(markThreadsParams);
            String A01 = A01(markThreadsParams);
            C65054Vlt.A14(A00);
            C65054Vlt.A0v(A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569876240066L)) {
                C23347Bg3.A01(new DFP(null, "operation_submitted", C0PJ.A11("threadKeys: ", A00, ", details: ", A01), C23347Bg3.A00(c23347Bg3).now()), c23347Bg3);
            }
        }
        C407826x c407826x = (C407826x) c8tg.A02.DrS();
        ImmutableList immutableList2 = markThreadsParams.A00;
        AbstractC27097DkO it = immutableList2.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            MarkThreadFields markThreadFields = (MarkThreadFields) it.next();
            C65054Vlt.A16(markThreadFields);
            ThreadKey threadKey = markThreadFields.A05;
            C65054Vlt.A0q(threadKey);
            C407826x.A01(c407826x, threadKey).EqQ(markThreadFields);
        }
        ((C4L6) c8tg.A06.DrS()).GgL(C0PC.A0C, C0PC.A00, new RunnableC23248Bdw(c8tg, markThreadsParams), "markThreadsRead");
        if (immutableList2.isEmpty() || ((MarkThreadFields) immutableList2.get(0)).A07) {
            c614339b = (C614339b) c8tg.A0A.DrS();
            immutableList = markThreadsParams.A01;
            C65054Vlt.A17(immutableList, 1);
            bundle = new Bundle();
            str = AbstractC29011eX.A08;
        } else {
            c614339b = (C614339b) c8tg.A0A.DrS();
            immutableList = markThreadsParams.A01;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(immutableList, 1);
            bundle = AnonymousClass001.A06();
            str = AbstractC213419v.A00(1028);
        }
        bundle.putBoolean(str, true);
        C614339b.A03(bundle, fbUserSession, c614339b, AbstractC29011eX.A0d, __redex_internal_original_name, new ArrayList(immutableList));
    }

    public static void A05(C8TG c8tg, MarkThreadsParams markThreadsParams, boolean z) {
        ImmutableList immutableList;
        String A00 = A00(markThreadsParams);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(717), markThreadsParams);
        C13X c13x = c8tg.A03;
        c13x.DrS();
        FbUserSession fbUserSession = c8tg.A00;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36318569876240066L)) {
            C23347Bg3 c23347Bg3 = (C23347Bg3) c13x.DrS();
            String A01 = A01(markThreadsParams);
            C65054Vlt.A14(A00);
            C65054Vlt.A0v(A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569876240066L)) {
                C23347Bg3.A01(new DFP(null, "operation_running", C0PJ.A11("threadKeys: ", A00, ", details: ", A01), C23347Bg3.A00(c23347Bg3).now()), c23347Bg3);
            }
        }
        C8TH c8th = (C8TH) c8tg.A04.DrS();
        synchronized (c8th) {
            A00(markThreadsParams);
            immutableList = markThreadsParams.A00;
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                MarkThreadFields markThreadFields = (MarkThreadFields) it.next();
                C0QO c0qo = c8th.A01;
                ThreadKey threadKey = markThreadFields.A05;
                MarkThreadFields markThreadFields2 = (MarkThreadFields) c0qo.get(threadKey);
                if (markThreadFields2 == null || markThreadFields.A02 >= markThreadFields2.A02) {
                    c8th.A01.put(threadKey, markThreadFields);
                    if (c8th.A00 == -1) {
                        c8th.A00 = 0;
                    }
                }
            }
        }
        AbstractC27097DkO it2 = immutableList.iterator();
        while (it2.hasNext()) {
            MarkThreadFields markThreadFields3 = (MarkThreadFields) it2.next();
            ThreadKey threadKey2 = markThreadFields3.A05;
            boolean z2 = markThreadFields3.A07;
            C22413B6t c22413B6t = new C22413B6t();
            c22413B6t.A00 = threadKey2;
            c22413B6t.A01 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((C33921p2) c8tg.A01.DrS()).A01(z ? "android_messaging_mark_read_t_r_start" : "android_messaging_mark_read_t_start");
            c8tg.A05.put(c22413B6t, Boolean.valueOf(z));
        }
        C1GT.A0I(new C15(markThreadsParams, c8tg, A00, 1), C4U9.A00(C4U6.A00(A06, fbUserSession, C5NA.A0G(c8tg), (BlueServiceOperationFactory) c8tg.A08.DrS(), C4NA.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), -1333174007), true), (Executor) c8tg.A0C.DrS());
    }

    public void A06() {
        C13X c13x = this.A04;
        C8TH c8th = (C8TH) c13x.DrS();
        synchronized (c8th) {
            int i = c8th.A00;
            if (i != -1 && i < 3) {
                C0QO c0qo = c8th.A01;
                if (!c0qo.isEmpty()) {
                    c8th.A01 = new C0QO();
                    c8th.A00 = i + 1;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Integer num = C0PC.A00;
                    int size = c0qo.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        Object A05 = c0qo.A05(i2);
                        A05.getClass();
                        MarkThreadFields markThreadFields = (MarkThreadFields) A05;
                        ThreadSummary A07 = ((C407826x) this.A02.DrS()).A07(markThreadFields.A05);
                        if (A07 == null || markThreadFields.A02 < A07.A0K) {
                            ((C33921p2) this.A01.DrS()).A01("android_messaging_mark_read_t_r_skip");
                        } else {
                            builder.add((Object) markThreadFields);
                        }
                    }
                    MarkThreadsParams markThreadsParams = new MarkThreadsParams(builder, num, true);
                    if (!markThreadsParams.A00.isEmpty()) {
                        ((Executor) this.A07.DrS()).execute(new RunnableC27027DjD(this, markThreadsParams));
                        return;
                    }
                    C8TH c8th2 = (C8TH) c13x.DrS();
                    synchronized (c8th2) {
                        c8th2.A00 = -1;
                    }
                }
            }
        }
    }

    public void A07(ImmutableList immutableList, boolean z) {
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadKey threadKey = (ThreadKey) it.next();
            C22413B6t c22413B6t = new C22413B6t();
            c22413B6t.A00 = threadKey;
            c22413B6t.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Boolean bool = (Boolean) this.A05.remove(c22413B6t);
            if (bool != null) {
                C13X c13x = this.A01;
                ((C33921p2) c13x.DrS()).A01("android_messaging_mark_read_t_success");
                if (bool.booleanValue()) {
                    ((C33921p2) c13x.DrS()).A01("android_messaging_mark_read_t_r_success");
                }
            }
        }
    }
}
