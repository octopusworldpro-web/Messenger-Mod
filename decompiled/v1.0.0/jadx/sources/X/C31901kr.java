package X;

import android.content.SharedPreferences;
import android.util.Base64;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Preconditions;
import com.google.common.base.Ticker;
import com.meta.maps.time.Duration;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31901kr {
    public long A00;
    public Integer A01;
    public final C4M6 A02;
    public final Object A03;
    public final String A04;
    public final ArrayList A05;
    public final java.util.Map A06;
    public final Ticker A07;
    public final Executor A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public C31901kr(C31881kp c31881kp, final C31851km c31851km, Ticker ticker, String str, Executor executor, long j, boolean z, boolean z2) {
        ?? r12;
        List list;
        Throwable unknownHostException;
        InetAddress byAddress;
        long j2 = j;
        C65054Vlt.A17(executor, 0);
        HashMap hashMap = new HashMap();
        this.A06 = hashMap;
        this.A05 = new ArrayList();
        this.A03 = new Object();
        this.A01 = C0PC.A00;
        this.A04 = str;
        this.A07 = ticker;
        this.A08 = executor;
        j2 = j == 0 ? Duration.NANOS_PER_SECOND : j2;
        C31911ks c31911ks = new C31911ks();
        c31911ks.A03(10L);
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (z2) {
            long j3 = c31911ks.A05;
            boolean z3 = j3 == -1;
            if (!z3) {
                Preconditions.checkState(z3, "refresh was already set to %s ns", j3);
                throw C0PS.createAndThrow();
            }
            if (!(j2 > 0)) {
                throw AbstractC213719y.A0d("duration must be positive: %s %s", new Object[]{Long.valueOf(j2), timeUnit});
            }
            c31911ks.A05 = timeUnit.toNanos(j2);
        } else {
            c31911ks.A05(j2, timeUnit);
        }
        if (c31911ks.A09 != null) {
            throw AbstractC213519w.A0i();
        }
        c31911ks.A09 = ticker;
        c31911ks.A06(new C4GK() { // from class: X.1kw
            @Override // X.C4GK
            public void FYR(C47342cK c47342cK) {
                if (c47342cK.cause != EnumC48832fO.A03) {
                    C31851km c31851km2 = C31851km.this;
                    String str2 = (String) c47342cK.getKey();
                    SharedPreferences sharedPreferences = c31851km2.A00.getSharedPreferences("act_dns_cache", 0);
                    C65054Vlt.A0r(sharedPreferences);
                    sharedPreferences.edit().remove(str2).apply();
                }
            }
        });
        this.A02 = c31911ks.A01(new C31951ky(this, c31881kp, c31851km, ticker, executor, j2));
        if (z) {
            long read = ticker.read();
            SharedPreferences sharedPreferences = c31851km.A00.getSharedPreferences("act_dns_cache", 0);
            C65054Vlt.A0r(sharedPreferences);
            java.util.Map<String, ?> all = sharedPreferences.getAll();
            if (all != null && !all.isEmpty()) {
                HashMap hashMap2 = new HashMap();
                for (Map.Entry<String, ?> entry : all.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (key == null) {
                        C65054Vlt.A18(key, "null cannot be cast to non-null type kotlin.String");
                    } else if (value == null) {
                        C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                    } else {
                        hashMap2.put(key, value);
                    }
                    throw C0PS.createAndThrow();
                }
                for (Map.Entry entry2 : hashMap2.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    String str3 = (String) entry2.getValue();
                    long j4 = read;
                    C65054Vlt.A17(str2, 1);
                    if (str3 != null && str3.length() != 0) {
                        try {
                            int A0Q = AbstractC27628Dw9.A0Q(str3, ';', 0);
                            if (A0Q != -1) {
                                long parseLong = Long.parseLong(str3.substring(0, A0Q));
                                j4 = parseLong <= read ? parseLong : j4;
                                String substring = str3.substring(A0Q + 1);
                                if (substring.length() == 0) {
                                    r12 = C92368fay.A00;
                                } else {
                                    List A05 = new C57872wd(";").A05(substring, 0);
                                    if (!A05.isEmpty()) {
                                        ListIterator listIterator = A05.listIterator(A05.size());
                                        while (listIterator.hasPrevious()) {
                                            if (((String) listIterator.previous()).length() != 0) {
                                                list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                                                break;
                                            }
                                        }
                                    }
                                    list = C92368fay.A00;
                                    String[] strArr = (String[]) list.toArray(new String[0]);
                                    r12 = new ArrayList(strArr.length);
                                    for (String str4 : strArr) {
                                        try {
                                            try {
                                                byte[] decode = Base64.decode(str4, 3);
                                                C65054Vlt.A0r(decode);
                                                byAddress = InetAddress.getByAddress(str2, decode);
                                            } catch (UnknownHostException e) {
                                                C15700sj.A0H("InetAddressUtils", "Failed to decode InetAddress", e);
                                            }
                                        } catch (IllegalArgumentException unused) {
                                            unknownHostException = new UnknownHostException("Failed to decodeSingleAddress an InetAddress");
                                        }
                                        if (byAddress == null) {
                                            C65054Vlt.A0k();
                                            unknownHostException = C0PS.createAndThrow();
                                            throw unknownHostException;
                                        }
                                        r12.add(byAddress);
                                    }
                                }
                                hashMap.put(str2, new C32481m0(r12, j4));
                            } else {
                                continue;
                            }
                        } catch (Exception e2) {
                            C15700sj.A0H("DnsCacheEntry", "Failed to deserialize cache entry", e2);
                        }
                    }
                }
            }
            hashMap.size();
        }
        A00(this, str);
    }

    public static final void A00(final C31901kr c31901kr, String str) {
        for (final String str2 : AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0)) {
            if (str2.length() != 0) {
                C32481m0 c32481m0 = (C32481m0) c31901kr.A06.remove(str2);
                if (c32481m0 != null) {
                    c31901kr.A02.Fys(str2, c32481m0.A01);
                }
                c31901kr.A08.execute(new Runnable() { // from class: X.41p
                    public static final String __redex_internal_original_name = "DnsResolver$preWarmUpHost$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        C31901kr.this.A02.G1s(str2);
                    }
                });
            }
        }
    }

    public final List A01(String str) {
        try {
            try {
                Object obj = this.A03;
                synchronized (obj) {
                    try {
                        this.A01 = C0PC.A0j;
                    } finally {
                    }
                }
                C4M6 c4m6 = this.A02;
                Object obj2 = c4m6.get(str);
                C65054Vlt.A0r(obj2);
                List list = (List) obj2;
                if (this.A00 != 0) {
                    long read = this.A07.read() - this.A00;
                    C31221ig A00 = C31221ig.A00();
                    synchronized (A00.A03) {
                        try {
                            A00.A00 = read;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                ArrayList arrayList = this.A05;
                synchronized (arrayList) {
                    if (!arrayList.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList(arrayList);
                        arrayList.clear();
                        Iterator it = arrayList2.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            Object next = it.next();
                            C65054Vlt.A0r(next);
                            c4m6.G1s(next);
                        }
                    }
                }
                synchronized (obj) {
                    C31221ig A002 = C31221ig.A00();
                    String A003 = AbstractC47502cd.A00(this.A01);
                    synchronized (A002.A03) {
                        A002.A01 = A003;
                    }
                }
                return list;
            } catch (ExecutionException e) {
                synchronized (this.A03) {
                    try {
                        this.A01 = C0PC.A00;
                        Throwable cause = e.getCause();
                        while (cause != null && (cause instanceof ExecutionException)) {
                            cause = ((ExecutionException) cause).getCause();
                        }
                        if (cause instanceof UnknownHostException) {
                            throw cause;
                        }
                        throw new UnknownHostException(cause != null ? cause.getMessage() : null);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } catch (Throwable th3) {
            synchronized (this.A03) {
                C31221ig A004 = C31221ig.A00();
                String A005 = AbstractC47502cd.A00(this.A01);
                synchronized (A004.A03) {
                    A004.A01 = A005;
                    throw th3;
                }
            }
        }
    }
}
