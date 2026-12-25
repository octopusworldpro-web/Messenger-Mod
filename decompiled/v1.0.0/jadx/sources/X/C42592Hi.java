package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.tigon.TigonError;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2Hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42592Hi {
    public final int A00;
    public final int A01;
    public final PVK A02;
    public final C13Y A03;
    public final LightweightQuickPerformanceLogger A04;
    public final Executor A05;
    public final C13Y A06;
    public final C13Y A07;

    public C42592Hi(PVK pvk, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Executor executor, int i, int i2) {
        C65054Vlt.A17(executor, 0);
        C65054Vlt.A17(pvk, 1);
        this.A05 = executor;
        this.A02 = pvk;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = lightweightQuickPerformanceLogger;
        this.A07 = new C57742wP(81931);
        this.A06 = new C57742wP(17361);
        this.A03 = new C57762wR(17524);
    }

    public static final C24171Mp A00(C42592Hi c42592Hi) {
        return (C24171Mp) AbstractC213519w.A0l(c42592Hi.A07);
    }

    public static final C2HH A01(C42592Hi c42592Hi) {
        return (C2HH) AbstractC213519w.A0l(c42592Hi.A06);
    }

    public static final void A02(C42592Hi c42592Hi, GraphQLError graphQLError, Integer num, int[] iArr) {
        for (int i : iArr) {
            String str = graphQLError.summary;
            if (str != null) {
                A06(c42592Hi, num, "gql_error_detail", str, i);
            }
            A06(c42592Hi, num, "gql_error_domain", "GRAPHQL_KERROR_DOMAIN", i);
        }
    }

    public static final void A03(C42592Hi c42592Hi, Summary summary, Integer num, int i) {
        if (summary != null) {
            int i2 = summary.attempts;
            if (i2 != 0) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c42592Hi.A04;
                if (num != null) {
                    if (lightweightQuickPerformanceLogger != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(i, num.intValue(), "ATTEMPTS", i2);
                    }
                } else if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerAnnotate(i, "ATTEMPTS", i2);
                }
            }
            long j = summary.requestStart;
            if (j != 0) {
                c42592Hi.A08(num, "REQUEST_START", TimeUnit.MILLISECONDS, i, j);
            }
            long j2 = summary.requestEnd;
            if (j2 != 0) {
                c42592Hi.A08(num, "REQUEST_END", TimeUnit.MILLISECONDS, i, j2);
            }
            long j3 = summary.networkStart;
            if (j3 != 0) {
                c42592Hi.A08(num, "NETWORK_START", TimeUnit.MILLISECONDS, i, j3);
            }
            long j4 = summary.networkEnd;
            if (j4 != 0) {
                c42592Hi.A08(num, "NETWORK_END", TimeUnit.MILLISECONDS, i, j4);
            }
            long j5 = summary.parseStart;
            if (j5 != 0) {
                c42592Hi.A08(num, "PARSE_START", TimeUnit.MILLISECONDS, i, j5);
            }
            List list = summary.retryTimes;
            C65054Vlt.A0q(list);
            if (list.isEmpty()) {
                return;
            }
            List list2 = summary.retryTimes;
            C65054Vlt.A0q(list2);
            long[] A1V = AbstractC65056Vlv.A1V(list2);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c42592Hi.A04;
            if (num != null) {
                if (lightweightQuickPerformanceLogger2 != null) {
                    lightweightQuickPerformanceLogger2.markerAnnotate(i, num.intValue(), "RETRY_TIMESTAMPS", A1V);
                }
            } else if (lightweightQuickPerformanceLogger2 != null) {
                lightweightQuickPerformanceLogger2.markerAnnotate(i, "RETRY_TIMESTAMPS", A1V);
            }
        }
    }

    public static final void A04(C42592Hi c42592Hi, Summary summary, Integer num, int[] iArr) {
        for (int i : iArr) {
            A03(c42592Hi, summary, num, i);
        }
    }

    public static final void A05(C42592Hi c42592Hi, TigonError tigonError, Integer num, int[] iArr) {
        for (int i : iArr) {
            A06(c42592Hi, num, "gql_error_type", tigonError.category.toString(), i);
            A06(c42592Hi, num, "gql_error_domain", tigonError.errorDomain, i);
            int i2 = tigonError.domainErrorCode;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c42592Hi.A04;
            if (num != null) {
                if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerAnnotate(i, num.intValue(), "gql_domain_error_code", i2);
                }
            } else if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(i, "gql_domain_error_code", i2);
            }
            A06(c42592Hi, num, "gql_error_detail", tigonError.analyticsDetail, i);
        }
    }

    public static final void A06(C42592Hi c42592Hi, Integer num, String str, String str2, int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c42592Hi.A04;
        if (num != null) {
            if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(i, num.intValue(), str, str2);
            }
        } else if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(i, str, str2);
        }
    }

    public static final void A07(C42592Hi c42592Hi, Integer num, String str, int[] iArr) {
        for (int i : iArr) {
            A06(c42592Hi, num, "gql_error_detail", str, i);
        }
    }

    private final void A08(Integer num, String str, TimeUnit timeUnit, int i, long j) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A04;
        if (num != null) {
            if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerPoint(i, num.intValue(), str, j, timeUnit);
            }
        } else if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerPoint(i, str, j, timeUnit);
        }
    }
}
