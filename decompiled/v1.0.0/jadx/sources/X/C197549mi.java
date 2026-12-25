package X;

import android.os.Handler;
import android.text.TextUtils;
import android.util.LruCache;
import com.facebook.common.build.BuildConstants;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197549mi {
    public C197639mr A00;
    public final C13X A04 = C5NA.A0S();
    public final C13X A05 = C57742wP.A02(17507);
    public final C13X A02 = C57742wP.A02(33110);
    public final C13X A01 = C57762wR.A00(17914);
    public final C13X A03 = C57762wR.A00(66639);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.9mp, X.BDU] */
    public static void A00(C197549mi c197549mi) {
        ?? r4;
        String next;
        C13X c13x = c197549mi.A02;
        MemoryTimeline memoryTimeline = (MemoryTimeline) c13x.DrS();
        boolean A03 = BuildConstants.A03();
        C197559mj c197559mj = new C197559mj();
        HashSet A15 = AnonymousClass001.A15();
        c197559mj.A00 = A15;
        EnumC197569mk enumC197569mk = EnumC197569mk.A01;
        A15.add(enumC197569mk);
        memoryTimeline.AAB(enumC197569mk);
        EnumC197569mk enumC197569mk2 = EnumC197569mk.A02;
        A15.add(enumC197569mk2);
        memoryTimeline.AAB(enumC197569mk2);
        if (!A03) {
            EnumC197569mk enumC197569mk3 = EnumC197569mk.A00;
            A15.add(enumC197569mk3);
            memoryTimeline.AAB(enumC197569mk3);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MemoryTimeline memoryTimeline2 = (MemoryTimeline) c13x.DrS();
        C13X c13x2 = c197549mi.A03;
        c13x2.DrS();
        C197609mo c197609mo = new C197609mo();
        c197609mo.A01 = new LruCache(30);
        c197609mo.A02 = new LruCache(30);
        c197609mo.A03 = memoryTimeline2;
        c197609mo.A00 = 459200;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashSet A152 = AnonymousClass001.A15();
        A152.add(c197559mj);
        A152.add(c197609mo);
        c13x2.DrS();
        C5NC.A0p();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383667839346L);
        C22246Ayc c22246Ayc = null;
        c13x2.DrS();
        C5NC.A0p();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383667511665L)) {
            c13x2.DrS();
            C5NC.A0p();
            String A0y = C5N9.A0y(C59412zN.A07(), 36873333621063721L);
            c13x2.DrS();
            c13x2.DrS();
            c13x2.DrS();
            c13x2.DrS();
            ?? c197619mp = new C197619mp();
            c197619mp.A01 = AbstractC197629mq.class;
            c197619mp.A00 = 4;
            c197619mp.A04 = true;
            c197619mp.A03 = true;
            c197619mp.A05 = true;
            try {
                r4 = AnonymousClass001.A14();
                TextUtils.SimpleStringSplitter simpleStringSplitter = new TextUtils.SimpleStringSplitter(' ');
                simpleStringSplitter.setString(A0y);
                while (simpleStringSplitter.hasNext() && (next = simpleStringSplitter.next()) != null) {
                    int lastIndexOf = next.lastIndexOf(47);
                    if (lastIndexOf >= 1) {
                        String substring = next.substring(0, lastIndexOf);
                        int parseInt = Integer.parseInt(AnonymousClass001.A0c(lastIndexOf, next));
                        if (parseInt >= 1) {
                            AnonymousClass001.A1I(substring, r4, parseInt);
                        }
                    }
                }
            } catch (Exception e) {
                C15700sj.A0A(c197619mp.A01, "Failed to parse downsample string: %s", e, A0y);
                r4 = Collections.EMPTY_MAP;
            }
            c197619mp.A02 = r4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c22246Ayc = c197619mp;
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c197549mi.A04.DrS();
        Handler handler = (Handler) c197549mi.A01.DrS();
        c13x2.DrS();
        c13x2.DrS();
        c13x2.DrS();
        C197639mr c197639mr = new C197639mr();
        c197639mr.A01 = 21371299;
        c197639mr.A00 = 1;
        C22246Ayc c22246Ayc2 = c22246Ayc;
        if (c22246Ayc == null) {
            c22246Ayc2 = new C22246Ayc();
        }
        c197639mr.A05 = quickPerformanceLogger;
        c197639mr.A03 = handler;
        c197639mr.A04 = c22246Ayc2;
        c197639mr.A02 = Operation.DEFAULT_OP_TIMEOUT_MS;
        c197639mr.A06 = A152;
        c197639mr.A07 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c197549mi.A00 = c197639mr;
        ((C2R1) c197549mi.A05.DrS()).A02.add(new C197649ms(c197549mi));
    }
}
