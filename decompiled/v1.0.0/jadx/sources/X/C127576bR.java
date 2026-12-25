package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.io.StringReader;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.6bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127576bR {
    public long A00;
    public C127586bS A01;
    public Long A02;
    public Object A03;
    public Object A04 = new Object();
    public String A05;
    public int A06;
    public Long A07;
    public boolean A08;
    public static final C57872wd A0B = new C57872wd("0|[1-9][0-9]{0,9}");
    public static final C127586bS A09 = new C127586bS(0.5d, 0.0d, 0, true, false);
    public static final C127586bS A0A = new C127586bS(0.5d, 0.0d, 0, false, false);

    public static final double A00(JsonReader jsonReader) {
        if (jsonReader.peek() != JsonToken.NUMBER) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        double nextDouble = jsonReader.nextDouble();
        if (Math.abs(nextDouble) <= Double.MAX_VALUE) {
            return nextDouble;
        }
        throw AnonymousClass001.A0P("Failed requirement.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0053, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x020b, code lost:
    
        if (r4 <= 1.0d) goto L144;
     */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x003a A[Catch: all -> 0x0229, TryCatch #2 {, blocks: (B:5:0x0008, B:7:0x0013, B:11:0x0045, B:14:0x0056, B:16:0x0060, B:18:0x0066, B:23:0x019f, B:25:0x01a7, B:27:0x01af, B:28:0x01b3, B:31:0x01b9, B:32:0x01bb, B:34:0x01bf, B:36:0x01c5, B:39:0x01cf, B:43:0x01df, B:45:0x01e6, B:46:0x01ea, B:48:0x01fa, B:54:0x020e, B:57:0x0214, B:61:0x021c, B:66:0x021f, B:67:0x0223, B:71:0x006a, B:73:0x0070, B:74:0x0072, B:76:0x0082, B:78:0x0085, B:107:0x0189, B:168:0x0178, B:176:0x0191, B:177:0x0194, B:178:0x0195, B:179:0x004f, B:182:0x001b, B:184:0x001f, B:186:0x0023, B:190:0x002f, B:193:0x003e, B:194:0x003a), top: B:4:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e6 A[Catch: all -> 0x0229, TryCatch #2 {, blocks: (B:5:0x0008, B:7:0x0013, B:11:0x0045, B:14:0x0056, B:16:0x0060, B:18:0x0066, B:23:0x019f, B:25:0x01a7, B:27:0x01af, B:28:0x01b3, B:31:0x01b9, B:32:0x01bb, B:34:0x01bf, B:36:0x01c5, B:39:0x01cf, B:43:0x01df, B:45:0x01e6, B:46:0x01ea, B:48:0x01fa, B:54:0x020e, B:57:0x0214, B:61:0x021c, B:66:0x021f, B:67:0x0223, B:71:0x006a, B:73:0x0070, B:74:0x0072, B:76:0x0082, B:78:0x0085, B:107:0x0189, B:168:0x0178, B:176:0x0191, B:177:0x0194, B:178:0x0195, B:179:0x004f, B:182:0x001b, B:184:0x001f, B:186:0x0023, B:190:0x002f, B:193:0x003e, B:194:0x003a), top: B:4:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0070 A[Catch: all -> 0x0229, TryCatch #2 {, blocks: (B:5:0x0008, B:7:0x0013, B:11:0x0045, B:14:0x0056, B:16:0x0060, B:18:0x0066, B:23:0x019f, B:25:0x01a7, B:27:0x01af, B:28:0x01b3, B:31:0x01b9, B:32:0x01bb, B:34:0x01bf, B:36:0x01c5, B:39:0x01cf, B:43:0x01df, B:45:0x01e6, B:46:0x01ea, B:48:0x01fa, B:54:0x020e, B:57:0x0214, B:61:0x021c, B:66:0x021f, B:67:0x0223, B:71:0x006a, B:73:0x0070, B:74:0x0072, B:76:0x0082, B:78:0x0085, B:107:0x0189, B:168:0x0178, B:176:0x0191, B:177:0x0194, B:178:0x0195, B:179:0x004f, B:182:0x001b, B:184:0x001f, B:186:0x0023, B:190:0x002f, B:193:0x003e, B:194:0x003a), top: B:4:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C156177qh A01(C156177qh c156177qh, Long l, Long l2, Object obj, String str, long j) {
        boolean z;
        C127586bS c127586bS;
        boolean z2;
        int i;
        boolean z3;
        C156177qh c156177qh2 = c156177qh;
        String str2 = str;
        synchronized (this) {
            Long l3 = null;
            if (this.A03 != obj || !C65054Vlt.areEqual(this.A02, l)) {
                if (!this.A08 && (this.A03 == null || !C65054Vlt.areEqual(this.A02, l))) {
                    z = false;
                    A03(false);
                    this.A03 = obj;
                    this.A02 = l;
                    this.A07 = !z ? l2 : AbstractC213719y.A0i();
                }
                z = true;
                A03(false);
                this.A03 = obj;
                this.A02 = l;
                this.A07 = !z ? l2 : AbstractC213719y.A0i();
            }
            if (str != null) {
                if (str2.length() > 2048) {
                    str2 = null;
                }
                if (C65054Vlt.areEqual(this.A05, str2) || this.A00 != j || (c127586bS = this.A01) == null) {
                    if (!"{}".equals(str2)) {
                        c127586bS = A09;
                    } else if (str2 == null) {
                        c127586bS = A0A;
                    } else {
                        try {
                            JsonReader jsonReader = new JsonReader(new StringReader(str2));
                            try {
                                jsonReader.beginObject();
                                HashSet A15 = AnonymousClass001.A15();
                                double d = 0.0d;
                                double d2 = 0.5d;
                                boolean z4 = false;
                                int i2 = 0;
                                loop0: while (jsonReader.hasNext()) {
                                    String nextName = jsonReader.nextName();
                                    if (!A15.add(nextName)) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                    if (!"floor_fraction".equals(nextName)) {
                                        if ("startup_guard".equals(nextName)) {
                                            jsonReader.beginObject();
                                            HashSet A152 = AnonymousClass001.A15();
                                            while (jsonReader.hasNext()) {
                                                String nextName2 = jsonReader.nextName();
                                                if (!A152.add(nextName2)) {
                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                }
                                                if (nextName2 != null) {
                                                    int hashCode = nextName2.hashCode();
                                                    if (hashCode != -1521896698) {
                                                        if (hashCode != 1480889833) {
                                                            if (hashCode == 1697182011 && nextName2.equals("min_session_prefetches")) {
                                                                if (jsonReader.peek() != JsonToken.NUMBER) {
                                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                                }
                                                                String nextString = jsonReader.nextString();
                                                                C57872wd c57872wd = A0B;
                                                                C65054Vlt.A16(nextString);
                                                                if (!c57872wd.A0A(nextString)) {
                                                                    throw AnonymousClass001.A0P("Failed requirement.");
                                                                }
                                                                i2 = Integer.parseInt(nextString);
                                                            }
                                                        } else if (nextName2.equals("min_session_seconds")) {
                                                            d = A00(jsonReader);
                                                            if (d < 0.0d) {
                                                                throw AnonymousClass001.A0P("Failed requirement.");
                                                            }
                                                        }
                                                    } else if (nextName2.equals("skip_during_app_start")) {
                                                        z4 = jsonReader.nextBoolean();
                                                    }
                                                }
                                                c127586bS = A0A;
                                            }
                                            jsonReader.endObject();
                                        } else {
                                            c127586bS = A0A;
                                        }
                                        jsonReader.close();
                                        break;
                                    }
                                    d2 = A00(jsonReader);
                                    if (d2 <= 0.0d || d2 > 1.0d) {
                                        throw AnonymousClass001.A0P("Failed requirement.");
                                    }
                                }
                                jsonReader.endObject();
                                if (jsonReader.peek() != JsonToken.END_DOCUMENT) {
                                    throw AnonymousClass001.A0P("Failed requirement.");
                                }
                                jsonReader.close();
                                c127586bS = new C127586bS(d2, d, i2, true, z4);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(jsonReader, th);
                                    throw th2;
                                }
                            }
                        } catch (IOException | IllegalArgumentException | IllegalStateException unused) {
                            c127586bS = A0A;
                        }
                    }
                    this.A01 = c127586bS;
                    this.A05 = str2;
                    this.A00 = j;
                    this.A04 = AnonymousClass001.A0W();
                }
                if (c156177qh == null) {
                    if (c127586bS == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (l2 != null) {
                        long longValue = l2.longValue();
                        Long l4 = this.A07;
                        if (l4 != null) {
                            long longValue2 = l4.longValue();
                            if (longValue2 <= longValue) {
                                l3 = C5N9.A0n(longValue, longValue2);
                            }
                        }
                    }
                    if (this.A07 == null && l2 != null) {
                        this.A07 = l2;
                    }
                    if (!c127586bS.A03 && this.A06 >= c127586bS.A02) {
                        double d3 = c127586bS.A01;
                        if (d3 <= 0.0d || (l3 != null && C5NA.A00(l3.longValue()) >= d3)) {
                            z2 = false;
                            i = this.A06;
                            if (i < Integer.MAX_VALUE) {
                                this.A06 = i + 1;
                            }
                            Object obj2 = this.A04;
                            boolean z5 = c127586bS.A04;
                            double d4 = c127586bS.A00;
                            c156177qh2 = new C156177qh();
                            c156177qh2.A01 = obj2;
                            boolean z6 = true;
                            z3 = z5 && AbstractC158367uk.A00(d4) && d4 > 0.0d;
                            c156177qh2.A03 = z3;
                            if (!z3) {
                                d4 = 0.5d;
                            }
                            c156177qh2.A00 = d4;
                            if (z3 || !z2) {
                                z6 = false;
                            }
                            c156177qh2.A02 = z6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    z2 = true;
                    i = this.A06;
                    if (i < Integer.MAX_VALUE) {
                    }
                    Object obj22 = this.A04;
                    boolean z52 = c127586bS.A04;
                    double d42 = c127586bS.A00;
                    c156177qh2 = new C156177qh();
                    c156177qh2.A01 = obj22;
                    boolean z62 = true;
                    if (z52) {
                    }
                    c156177qh2.A03 = z3;
                    if (!z3) {
                    }
                    c156177qh2.A00 = d42;
                    if (z3) {
                    }
                    z62 = false;
                    c156177qh2.A02 = z62;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            str2 = "{}";
            if (C65054Vlt.areEqual(this.A05, str2)) {
            }
            if (!"{}".equals(str2)) {
            }
            this.A01 = c127586bS;
            this.A05 = str2;
            this.A00 = j;
            this.A04 = AnonymousClass001.A0W();
            if (c156177qh == null) {
            }
        }
        return c156177qh2;
    }

    public final synchronized void A02(Object obj) {
        C65054Vlt.A17(obj, 0);
        Object obj2 = this.A03;
        if (obj2 != null && obj2 != obj) {
            A03(true);
        }
    }

    public final synchronized void A03(boolean z) {
        this.A08 = z;
        if (this.A03 != null) {
            this.A03 = null;
            this.A02 = null;
            this.A07 = null;
            this.A06 = 0;
            this.A05 = null;
            this.A01 = null;
            this.A04 = AnonymousClass001.A0W();
        }
    }
}
