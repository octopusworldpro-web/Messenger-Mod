package X;

import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cQn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81709cQn {
    public final C13Y A03 = C5NA.A0S();
    public final C13Y A01 = C57742wP.A02(65863);
    public final C13Y A02 = C57742wP.A02(229484);
    public final C13Y A00 = C57742wP.A02(49380);
    public final C0T4 A05 = AbstractC213519w.A1D(new C71848Ypf(81));
    public final C45165Mnk A04 = new C45165Mnk(53);

    public static final Boolean A00(android.net.Uri uri, C81709cQn c81709cQn) {
        try {
            return ((FbVpsController) c81709cQn.A00.DrS()).A0V(uri);
        } catch (RuntimeException e) {
            C15700sj.A0I("VideoPrefetchConsumeReporter", "Failed to check the E2EE cache", e);
            return null;
        }
    }

    public static final void A01(android.net.Uri uri, C81709cQn c81709cQn, String str, String str2, long j, boolean z) {
        Integer num;
        String str3;
        int i;
        String str4;
        C7QK c7qk;
        C7QS c7qs;
        EnumC84188dCE enumC84188dCE;
        C178308qb c178308qb = (C178308qb) c81709cQn.A01.DrS();
        EnumC178318qc enumC178318qc = EnumC178318qc.A03;
        C178338qe A01 = c178308qb.A01(enumC178318qc, str);
        C84842dOC c84842dOC = null;
        if (z || (num = (c84842dOC = ((C86435dpW) c81709cQn.A02.DrS()).A00(str)).A01) == null) {
            Boolean A00 = uri != null ? A00(uri, c81709cQn) : null;
            if (AbstractC213819z.A1X(A00)) {
                num = C0PC.A0N;
            } else if (AbstractC213719y.A1X(A00, false)) {
                num = C0PC.A01;
            } else {
                if (A00 != null) {
                    throw AbstractC213519w.A1A();
                }
                num = C0PC.A00;
            }
        }
        long A09 = AbstractC71803Yog.A09(j);
        C02460Cn A002 = C02460Cn.A00(AbstractC166098Op.A00(747), enumC178318qc.logValue);
        C02460Cn A003 = C02460Cn.A00(C5N8.A00(775), A01 != null ? A01.A03 : "none");
        if (A01 == null) {
            str3 = "not_issued";
        } else {
            if (A01.A04) {
                i = 1317;
            } else if (num == C0PC.A0N) {
                str3 = "used";
            } else if (num == C0PC.A0C) {
                i = 686;
            } else if (num == C0PC.A01) {
                i = 1716;
            } else {
                str3 = "unknown";
            }
            str3 = AbstractC166098Op.A00(i);
        }
        C02460Cn A004 = C02460Cn.A00("prefetch_outcome", str3);
        int intValue = num.intValue();
        C02460Cn A005 = C02460Cn.A00("cache_layer", intValue != 3 ? intValue != 2 ? intValue != 1 ? "unknown" : "network" : E2eeLoggingConstants.PARTIAL_FAIL : "disk");
        C02460Cn A006 = C02460Cn.A00("is_e2ee", String.valueOf(z));
        C02460Cn A007 = C02460Cn.A00("surface", str2);
        if (z) {
            str4 = "not_used";
        } else {
            FbVpsController fbVpsController = (FbVpsController) c81709cQn.A00.DrS();
            C65054Vlt.A13(str);
            C145057Oq c145057Oq = fbVpsController.A0p;
            str4 = (c145057Oq == null || (c7qk = c145057Oq.A0A) == null || (c7qs = c7qk.A05) == null) ? "unknown" : Long.valueOf(c7qs.A01(str)).longValue() == -1 ? "off" : "on";
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(A002, A003, A004, A005, A006, A007, C02460Cn.A00("video_cache_metadata", str4));
        if (z) {
            A0D.put("cache_check_delay_ms", String.valueOf(AbstractC57876Sfv.A0A((A09 > 0L ? 1 : (A09 == 0L ? 0 : -1)), A09)));
        }
        if (A01 != null) {
            long j2 = j - A01.A00;
            if (j2 < 0) {
                j2 = 0;
            }
            A0D.put(AbstractC166098Op.A00(1870), String.valueOf(j2));
            A0D.put(AbstractC166098Op.A00(1871), String.valueOf(A01.A05));
            Long l = A01.A01;
            if (l != null) {
                long longValue = l.longValue();
                if (longValue < 0) {
                    longValue = 0;
                }
                A0D.put("issue_cache_check_delay_ms", String.valueOf(longValue));
            }
            String str5 = A01.A08;
            if (!C65054Vlt.areEqual(str5, A01.A03) && str5 != null) {
                A0D.put(AbstractC166098Op.A00(1872), str5);
            }
        } else if (c84842dOC != null && (enumC84188dCE = c84842dOC.A00) != null && enumC84188dCE != EnumC84188dCE.A03 && enumC84188dCE != EnumC84188dCE.A02) {
            A0D.put("prefetch_miss_reason", enumC84188dCE.logValue);
        }
        AbstractC166118Or.A0R(c81709cQn.A03).markerGenerateWithAnnotations(1030291457, (short) 2, 0L, TimeUnit.MILLISECONDS, A0D);
    }

    public static final void A02(C81709cQn c81709cQn, Function0 function0) {
        try {
            ((Executor) AbstractC213519w.A0o(c81709cQn.A05)).execute(new RunnableC81710cQo(function0));
        } catch (RejectedExecutionException e) {
            C15700sj.A0I("VideoPrefetchConsumeReporter", "Failed to schedule a prefetch cache hit task", e);
        }
    }
}
