package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.PatternSyntaxException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.7Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145217Pn {
    public static final C145217Pn A08 = new C145217Pn(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 7);
    public static final String A09 = C145217Pn.class.getName();
    public C145257Pr A00;
    public C7QN A01;
    public boolean A02;
    public boolean A03;
    public long A04;
    public String A05;
    public boolean A06;
    public final LruCache A07;

    public /* synthetic */ C145217Pn(AbstractC154277mo abstractC154277mo, C145257Pr c145257Pr, DefaultConstructorMarker defaultConstructorMarker, int i, int i2) {
        this.A00 = null;
        this.A07 = new LruCache(20);
        if (this.A00 != null) {
            A01();
        }
    }

    private final synchronized ArrayList A00() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        java.util.Map snapshot = this.A07.snapshot();
        C65054Vlt.A0r(snapshot);
        Iterator it = snapshot.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(((C7QN) ((Map.Entry) it.next()).getValue()).toString());
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x01c5, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r7) >= 120000) goto L91;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        String str;
        C7QN c7qn;
        List list;
        LruCache lruCache = this.A07;
        lruCache.evictAll();
        this.A04 = SystemClock.elapsedRealtime();
        C145257Pr c145257Pr = this.A00;
        if (c145257Pr == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            try {
                File file = new File(c145257Pr.A00, c145257Pr.A01);
                if (file.exists()) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
                        while (true) {
                            try {
                                String readLine = bufferedReader.readLine();
                                if (readLine == null) {
                                    break;
                                } else {
                                    arrayList.add(readLine);
                                }
                            } catch (IOException | NullPointerException | SecurityException unused) {
                            } catch (Throwable th) {
                                try {
                                    bufferedReader.close();
                                    throw th;
                                } catch (IOException unused2) {
                                    throw th;
                                }
                            }
                        }
                        bufferedReader.close();
                    } catch (IOException | NullPointerException | SecurityException unused3) {
                    }
                    if (this.A02) {
                        C15700sj.A0F(A09, C0PJ.A0l("Loading ", " rows from storage", arrayList.size()));
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        if (str2 != null && str2.length() != 0) {
                            try {
                                List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(str2, 0);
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
                                String str3 = null;
                                long j = -1;
                                long j2 = -1;
                                long j3 = -1;
                                long j4 = -1;
                                for (String str4 : (String[]) list.toArray(new String[0])) {
                                    C65054Vlt.A17(str4, 0);
                                    if (str4.startsWith("id=")) {
                                        str3 = str4.substring(3);
                                    } else if (str4.startsWith("bw=")) {
                                        j = Long.parseLong(str4.substring(3));
                                    } else if (str4.startsWith("ttfb=")) {
                                        j2 = Long.parseLong(str4.substring(5));
                                    } else if (str4.startsWith("ts=")) {
                                        j3 = Long.parseLong(str4.substring(3));
                                    } else if (str4.startsWith("bwt=")) {
                                        j4 = Long.parseLong(str4.substring(4));
                                    }
                                }
                                if (str3 != null) {
                                    C7QN c7qn2 = new C7QN(str3, j, j2, j3, j4);
                                    if (this.A02) {
                                        C0PJ.A1a("Found record for: ", c7qn2.A04, A09);
                                    }
                                    lruCache.put(c7qn2.A04, c7qn2);
                                }
                            } catch (IndexOutOfBoundsException | NumberFormatException | PatternSyntaxException unused4) {
                            }
                        }
                    }
                }
            } catch (IOException | NullPointerException | SecurityException unused5) {
            }
            if (this.A03) {
                this.A05 = "default";
            }
            String str5 = this.A05;
            if (str5 != null) {
                C7QN c7qn3 = (C7QN) lruCache.get(str5);
                this.A01 = c7qn3;
                if (c7qn3 == null) {
                    if (this.A03) {
                        java.util.Map snapshot = lruCache.snapshot();
                        C65054Vlt.A16(snapshot);
                        Iterator A19 = AnonymousClass001.A19(snapshot);
                        C7QN c7qn4 = null;
                        while (A19.hasNext()) {
                            C7QN c7qn5 = (C7QN) AbstractC213719y.A0m(A19);
                            if (c7qn4 == null || (c7qn5 != null && c7qn5.A02 > c7qn4.A02)) {
                                c7qn4 = c7qn5;
                            }
                        }
                        if (c7qn4 != null) {
                            c7qn = new C7QN("default", c7qn4.A00, c7qn4.A03, c7qn4.A02, c7qn4.A01);
                            this.A01 = c7qn;
                            lruCache.put(this.A05, c7qn);
                        } else {
                            str = "default";
                        }
                    } else {
                        str = this.A05;
                        C65054Vlt.A16(str);
                    }
                    c7qn = new C7QN(str, -1L, -1L, -1L, -1L);
                    this.A01 = c7qn;
                    lruCache.put(this.A05, c7qn);
                }
                C7QN c7qn6 = this.A01;
                if (c7qn6 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                long j5 = c7qn6.A02;
                boolean z = j5 == -1;
                this.A06 = z;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void A02(long j, long j2, long j3) {
        String str = this.A05;
        if (str != null) {
            C7QN c7qn = new C7QN(str, j, j2, SystemClock.elapsedRealtime(), j3);
            this.A01 = c7qn;
            this.A07.put(str, c7qn);
            C145257Pr c145257Pr = this.A00;
            if (c145257Pr != null && (this.A06 || SystemClock.elapsedRealtime() - this.A04 >= 120000)) {
                c145257Pr.A00(A00());
                this.A04 = SystemClock.elapsedRealtime();
                if (this.A02) {
                    C15700sj.A0F(A09, AbstractC213719y.A0s(" for network: ", this.A05, AnonymousClass001.A0v(this.A01, "Writing cached bwe to disk: ")));
                }
                this.A06 = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        if (r4 >= 120000) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A03(String str) {
        String A0D;
        String A0D2;
        String A0D3;
        boolean z;
        C145257Pr c145257Pr;
        if (!this.A03 && (A0D = AbstractC61833Aw.A0D(str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "-")) != null && (A0D2 = AbstractC61833Aw.A0D(A0D, "\n", "-")) != null && (A0D3 = AbstractC61833Aw.A0D(A0D2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "-")) != null) {
            String str2 = this.A05;
            if (!A0D3.equals(str2)) {
                if (str2 != null && (c145257Pr = this.A00) != null) {
                    c145257Pr.A00(A00());
                    this.A04 = SystemClock.elapsedRealtime();
                }
                this.A05 = A0D3;
                LruCache lruCache = this.A07;
                C7QN c7qn = (C7QN) lruCache.get(A0D3);
                this.A01 = c7qn;
                if (c7qn == null) {
                    String str3 = this.A05;
                    C65054Vlt.A16(str3);
                    C7QN c7qn2 = new C7QN(str3, -1L, -1L, -1L, -1L);
                    this.A01 = c7qn2;
                    lruCache.put(this.A05, c7qn2);
                }
                C7QN c7qn3 = this.A01;
                C65054Vlt.A16(c7qn3);
                if (c7qn3.A02 != -1) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C7QN c7qn4 = this.A01;
                    C65054Vlt.A16(c7qn4);
                    long j = elapsedRealtime - c7qn4.A02;
                    z = false;
                }
                z = true;
                this.A06 = z;
            }
        }
    }

    public final synchronized void A04(String str, String str2) {
        if (this.A00 == null) {
            this.A00 = new C145257Pr(C0PJ.A0c(str, "/http/historical/"), str2);
            if (this.A02) {
                C15700sj.A0F(A09, C0PJ.A11("Initializing NetworkInfoMap with dir: ", str, " filename: ", str2));
            }
            A01();
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C145217Pn() {
        this(null, r1, r1, 0, 7);
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
    }
}
