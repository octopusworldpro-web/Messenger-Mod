package X;

import android.location.OnNmeaMessageListener;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.EvictingQueue;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.hef, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98328hef implements OnNmeaMessageListener {
    public final /* synthetic */ C96019gpC A00;

    public C98328hef(C96019gpC c96019gpC) {
        this.A00 = c96019gpC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // android.location.OnNmeaMessageListener
    public void onNmeaMessage(String str, long j) {
        String group;
        ?? singletonList;
        double d;
        ScheduledFuture scheduledFuture;
        C95662ghs c95662ghs = new C95662ghs();
        c95662ghs.A00 = j;
        c95662ghs.A01 = str;
        C96019gpC c96019gpC = this.A00;
        synchronized (c96019gpC.A07) {
            ScheduledFuture scheduledFuture2 = c96019gpC.A0F;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
                c96019gpC.A0F = null;
            }
            c96019gpC.A0B.add(c95662ghs);
            if (c96019gpC.A04.now() - c96019gpC.A00 > c96019gpC.A01 && (scheduledFuture = c96019gpC.A0E) != null) {
                scheduledFuture.cancel(true);
                c96019gpC.A0E = null;
                synchronized (c96019gpC) {
                    c96019gpC.A00();
                }
            }
        }
        Iterator it = c96019gpC.A0C.iterator();
        while (it.hasNext()) {
            C97718hMG c97718hMG = (C97718hMG) it.next();
            try {
                Matcher matcher = C97718hMG.A06.matcher(c95662ghs.A01);
                if (matcher.find() && (group = matcher.group(1)) != null && C97718hMG.A05.matcher(group).find() && c95662ghs.A00 > 0) {
                    String str2 = c95662ghs.A01;
                    int i = 0;
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        if (str2.charAt(i2) == ',') {
                            i++;
                        }
                    }
                    if (i == 3 || i == 4) {
                        String str3 = c95662ghs.A01;
                        long j2 = c95662ghs.A00;
                        C96013gp4 c96013gp4 = new C96013gp4();
                        c96013gp4.A01 = j2;
                        c96013gp4.A06 = str3;
                        c96013gp4.A07 = group;
                        c96013gp4.A08 = null;
                        c96013gp4.A05 = null;
                        c96013gp4.A03 = null;
                        c96013gp4.A02 = null;
                        c96013gp4.A04 = null;
                        c96013gp4.A00 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        singletonList = Collections.singletonList(c96013gp4);
                    } else {
                        Pattern pattern = C97718hMG.A02;
                        String str4 = c95662ghs.A01;
                        Matcher matcher2 = pattern.matcher(str4);
                        if (matcher2.find()) {
                            String group2 = matcher2.group();
                            if (!group2.replaceAll("[0-9]", "").equals("")) {
                                str4 = str4.replace(group2, "");
                            }
                        }
                        String replaceAll = str4.replaceAll(C97718hMG.A04.pattern(), "");
                        if (replaceAll.charAt(replaceAll.length() - 1) != ',') {
                            replaceAll = replaceAll.concat(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        }
                        if (!replaceAll.contains("S") && !replaceAll.contains("W") && !replaceAll.contains("E") && !replaceAll.contains("N")) {
                            Matcher matcher3 = C97718hMG.A07.matcher(replaceAll);
                            singletonList = AnonymousClass001.A11();
                            while (matcher3.find()) {
                                String group3 = matcher3.group();
                                Double d2 = null;
                                Double d3 = null;
                                Double d4 = null;
                                String str5 = c95662ghs.A01;
                                long j3 = c95662ghs.A00;
                                int i3 = 0;
                                for (int i4 = 0; i4 < group3.length(); i4++) {
                                    if (group3.charAt(i4) == ',') {
                                        i3++;
                                    }
                                }
                                if (i3 == 3) {
                                    Pattern pattern2 = C97718hMG.A09;
                                    String str6 = c95662ghs.A01;
                                    if (pattern2.matcher(str6).find()) {
                                        Matcher matcher4 = Pattern.compile(".*,([+-]?[0-9]*[.]?[0-9]+)[^0-9]?").matcher(str6);
                                        if (matcher4.find()) {
                                            group3 = group3.concat(matcher4.group(1));
                                        }
                                    }
                                }
                                Matcher matcher5 = C97718hMG.A0A.matcher(group3);
                                if (matcher5.find() && !matcher5.group(1).isEmpty()) {
                                    double parseDouble = Double.parseDouble(matcher5.group(1));
                                    d4 = Double.valueOf(parseDouble);
                                    if (group.equals("GLGSV") && parseDouble < 65.0d) {
                                        d = 64.0d;
                                    } else if (group.equals("GAGSV") && parseDouble < 301.0d) {
                                        d = 300.0d;
                                    } else if (group.equals("GBGSV")) {
                                        d = 400.0d;
                                    } else if (group.equals("QZGSV")) {
                                        d = 1000.0d;
                                    } else if (group.equals("PQGSV")) {
                                        d = 2000.0d;
                                    } else if (group.equals("BDGSV")) {
                                        d = 3000.0d;
                                    } else if (group.equals("SBGSV")) {
                                        d = 4000.0d;
                                    } else if (group.equals("GQGSV")) {
                                        d = 5000.0d;
                                    }
                                    d4 = Double.valueOf(parseDouble + d);
                                }
                                Matcher matcher6 = C97718hMG.A03.matcher(group3);
                                if (matcher6.find() && !matcher6.group(1).isEmpty()) {
                                    d3 = Double.valueOf(Double.parseDouble(matcher6.group(1)));
                                }
                                Matcher matcher7 = C97718hMG.A01.matcher(group3);
                                if (matcher7.find() && !matcher7.group(1).isEmpty()) {
                                    d2 = Double.valueOf(Double.parseDouble(matcher7.group(1)));
                                }
                                Matcher matcher8 = C97718hMG.A08.matcher(group3);
                                Double valueOf = Double.valueOf((!matcher8.find() || matcher8.group(1).isEmpty()) ? 0.0d : Double.parseDouble(matcher8.group(1)));
                                int hashCode = c95662ghs.hashCode();
                                C96013gp4 c96013gp42 = new C96013gp4();
                                c96013gp42.A01 = j3;
                                c96013gp42.A06 = str5;
                                c96013gp42.A07 = group;
                                c96013gp42.A08 = group3;
                                c96013gp42.A05 = d4;
                                c96013gp42.A03 = d3;
                                c96013gp42.A02 = d2;
                                c96013gp42.A04 = valueOf;
                                c96013gp42.A00 = hashCode;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                singletonList.add(c96013gp42);
                            }
                        }
                    }
                    Iterator it2 = c97718hMG.A00.iterator();
                    while (it2.hasNext()) {
                        B37 b37 = (B37) it2.next();
                        C65054Vlt.A13(singletonList);
                        C170368ct c170368ct = b37.A00;
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) singletonList);
                        EvictingQueue evictingQueue = c170368ct.A07;
                        synchronized (evictingQueue) {
                            evictingQueue.addAll(copyOf);
                        }
                    }
                }
            } catch (Exception unused) {
                continue;
            }
        }
    }
}
