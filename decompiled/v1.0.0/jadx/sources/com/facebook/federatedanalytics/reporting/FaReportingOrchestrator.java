package com.facebook.federatedanalytics.reporting;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC65056Vlv;
import X.AbstractC65057Vlw;
import X.AbstractC72023Ysp;
import X.AbstractC72027Yst;
import X.AbstractC72028Ysu;
import X.AbstractC74994aJp;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C143317Dm;
import X.C1IJ;
import X.C1vQ;
import X.C4I3;
import X.C57968ShQ;
import X.C59152yt;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C67248Wo3;
import X.C67400WqW;
import X.C67803WxK;
import X.C67901Wz8;
import X.C68032X2z;
import X.C68229XAs;
import X.C68293XDg;
import X.C68486XMr;
import X.C68501XNm;
import X.C68643XVk;
import X.C73164ZgH;
import X.C73165ZgI;
import X.C73166ZgJ;
import X.C73167ZgK;
import X.C73168ZgL;
import X.C7D5;
import X.C7D6;
import X.C8Of;
import X.EnumC23891Lj;
import X.EnumC66994WjK;
import X.EnumC95007gVV;
import X.InterfaceC71083YcT;
import X.InterfaceC71084YcU;
import X.InterfaceC71085YcV;
import X.InterfaceC71267YfU;
import X.InterfaceC71328YgX;
import X.InterfaceC71443YiZ;
import X.InterfaceC71778YoF;
import X.InterfaceC81148cGk;
import X.XRP;
import X.YUC;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$ClientReport;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$ClientReports;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$Histogram;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$HistogramBucket;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$JobConfig;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$JobConfigBTProof;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$PrivacyConfig;
import com.facebook.federatedanalytics.reporting.proto.FaReporting$QueryDefinition;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FaReportingOrchestrator {
    public InterfaceC71083YcT A00;
    public C67803WxK A01;
    public C67400WqW A02;
    public InterfaceC71328YgX A03;
    public InterfaceC71443YiZ A04;
    public C68032X2z A05;
    public InterfaceC71084YcU A06;
    public MsgrFaConfigFetcher A07;
    public C68229XAs A08;
    public XRP A09;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C02460Cn A00(Throwable th) {
        String str;
        String obj;
        if (th instanceof InterfaceC71267YfU) {
            InterfaceC71267YfU interfaceC71267YfU = (InterfaceC71267YfU) th;
            str = interfaceC71267YfU.E01();
            obj = interfaceC71267YfU.Btz();
        } else {
            str = "UNKNOWN";
            obj = th.toString();
        }
        return C02460Cn.A00(str, obj);
    }

    private final void A01(Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            this.A01.A00(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01f3 A[Catch: Exception -> 0x0413, CancellationException -> 0x056c, TryCatch #3 {CancellationException -> 0x056c, blocks: (B:14:0x052d, B:15:0x0530, B:86:0x017f, B:88:0x019c, B:93:0x01ba, B:95:0x01c0, B:96:0x01d4, B:98:0x01dc, B:99:0x01e9, B:102:0x01f3, B:104:0x01ff, B:105:0x0201, B:107:0x0237, B:130:0x0295, B:132:0x02ad, B:133:0x02af, B:135:0x02b7, B:136:0x02b9, B:138:0x02c0, B:139:0x02c2, B:142:0x02cc, B:144:0x02d5, B:145:0x02e8, B:146:0x02ec, B:148:0x02f2, B:151:0x0302, B:153:0x031b, B:155:0x0321, B:160:0x032b, B:162:0x0339, B:163:0x0343, B:165:0x0353, B:167:0x0359, B:170:0x035f, B:172:0x0377, B:174:0x037d, B:177:0x0382, B:179:0x03cc, B:181:0x03d0, B:182:0x03d2, B:184:0x03e4, B:193:0x03f4, B:194:0x03fd, B:198:0x03f8, B:200:0x03fe, B:203:0x01b5, B:250:0x04ff), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a5 A[Catch: Exception -> 0x056e, CancellationException -> 0x05dd, TryCatch #7 {CancellationException -> 0x05dd, Exception -> 0x056e, blocks: (B:34:0x0092, B:35:0x0095, B:36:0x009f, B:38:0x00a5, B:40:0x00ba, B:41:0x00bc, B:45:0x00ca, B:49:0x00d9, B:55:0x0106, B:59:0x00e2, B:61:0x00ed, B:63:0x00f3, B:65:0x00f9, B:259:0x0077), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01dc A[Catch: Exception -> 0x0413, CancellationException -> 0x056c, TryCatch #3 {CancellationException -> 0x056c, blocks: (B:14:0x052d, B:15:0x0530, B:86:0x017f, B:88:0x019c, B:93:0x01ba, B:95:0x01c0, B:96:0x01d4, B:98:0x01dc, B:99:0x01e9, B:102:0x01f3, B:104:0x01ff, B:105:0x0201, B:107:0x0237, B:130:0x0295, B:132:0x02ad, B:133:0x02af, B:135:0x02b7, B:136:0x02b9, B:138:0x02c0, B:139:0x02c2, B:142:0x02cc, B:144:0x02d5, B:145:0x02e8, B:146:0x02ec, B:148:0x02f2, B:151:0x0302, B:153:0x031b, B:155:0x0321, B:160:0x032b, B:162:0x0339, B:163:0x0343, B:165:0x0353, B:167:0x0359, B:170:0x035f, B:172:0x0377, B:174:0x037d, B:177:0x0382, B:179:0x03cc, B:181:0x03d0, B:182:0x03d2, B:184:0x03e4, B:193:0x03f4, B:194:0x03fd, B:198:0x03f8, B:200:0x03fe, B:203:0x01b5, B:250:0x04ff), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v10, types: [X.Zg8, X.cGm] */
    /* JADX WARN: Type inference failed for: r14v8, types: [X.cGm] */
    /* JADX WARN: Type inference failed for: r14v9, types: [X.cGm] */
    /* JADX WARN: Type inference failed for: r21v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r32v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r46v0, types: [com.facebook.federatedanalytics.reporting.FaReportingOrchestrator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Exception, java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EnumC66994WjK enumC66994WjK, String str, C4I3 c4i3, int i) {
        YUC yuc;
        int i2;
        InterfaceC71328YgX interfaceC71328YgX;
        C68501XNm c68501XNm;
        Exception exc;
        ArrayList A11;
        int i3;
        InterfaceC71328YgX interfaceC71328YgX2;
        Integer num;
        int size;
        int size2;
        String str2;
        C68501XNm c68501XNm2;
        long A00;
        InterfaceC71778YoF A002;
        ArrayList A112;
        C67248Wo3 th;
        boolean z;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        int ordinal;
        Integer num2;
        InterfaceC71328YgX interfaceC71328YgX3;
        int i4 = i;
        EnumC66994WjK enumC66994WjK2 = enumC66994WjK;
        String str3 = str;
        try {
            try {
                try {
                    if (c4i3 instanceof YUC) {
                        yuc = (YUC) c4i3;
                        int i5 = yuc.label;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            yuc.label = i5 - Integer.MIN_VALUE;
                            Object obj = yuc.result;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i2 = yuc.label;
                            if (i2 != 0) {
                                AnonymousClass054.A01(obj);
                                InterfaceC71328YgX interfaceC71328YgX4 = this.A03;
                                if (interfaceC71328YgX4 != null) {
                                    interfaceC71328YgX4.FSx(enumC66994WjK2, str3, i4);
                                }
                                MsgrFaConfigFetcher msgrFaConfigFetcher = this.A07;
                                yuc.L$0 = str3;
                                yuc.L$1 = enumC66994WjK2;
                                yuc.I$0 = i4;
                                yuc.label = 1;
                                obj = msgrFaConfigFetcher.A02(yuc);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i2 != 1) {
                                    if (i2 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    i3 = yuc.I$1;
                                    i4 = yuc.I$0;
                                    ?? r13 = (Map) yuc.L$4;
                                    ?? r32 = (List) yuc.L$2;
                                    enumC66994WjK2 = (EnumC66994WjK) yuc.L$1;
                                    str3 = (String) yuc.L$0;
                                    AnonymousClass054.A01(obj);
                                    linkedHashMap = r13;
                                    arrayList = r32;
                                    EnumC95007gVV enumC95007gVV = (EnumC95007gVV) obj;
                                    A01(linkedHashMap);
                                    ordinal = enumC95007gVV.ordinal();
                                    if (ordinal != 0) {
                                        num2 = C0PC.A00;
                                    } else {
                                        if (ordinal != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        num2 = C0PC.A0Y;
                                    }
                                    interfaceC71328YgX3 = this.A03;
                                    if (interfaceC71328YgX3 != null) {
                                        interfaceC71328YgX3.FSw(new C68501XNm(enumC66994WjK2, num2, str3, null, null, i4, arrayList.size(), linkedHashMap.size(), i3));
                                    }
                                    return Unit.INSTANCE;
                                }
                                i4 = yuc.I$0;
                                enumC66994WjK2 = (EnumC66994WjK) yuc.L$1;
                                str3 = (String) yuc.L$0;
                                AnonymousClass054.A01(obj);
                            }
                            A11 = AnonymousClass001.A11();
                            for (Object obj2 : (Iterable) obj) {
                                FaReporting$JobConfig faReporting$JobConfig = (FaReporting$JobConfig) obj2;
                                InterfaceC71443YiZ interfaceC71443YiZ = this.A04;
                                C65054Vlt.A13(faReporting$JobConfig);
                                C65054Vlt.A17(interfaceC71443YiZ, 1);
                                FaReporting$PrivacyConfig faReporting$PrivacyConfig = faReporting$JobConfig.privacy_;
                                if (faReporting$PrivacyConfig == null) {
                                    faReporting$PrivacyConfig = FaReporting$PrivacyConfig.DEFAULT_INSTANCE;
                                }
                                double d = faReporting$PrivacyConfig.epsilon_;
                                if (d > 0.0d && d <= 5.0d) {
                                    double d2 = faReporting$PrivacyConfig.delta_;
                                    if (d2 > 0.0d && d2 <= 1.0E-6d && faReporting$PrivacyConfig.kAnonThreshold_ >= 100) {
                                        z = true;
                                        if (z) {
                                            A11.add(obj2);
                                        }
                                    }
                                }
                                String str4 = faReporting$JobConfig.jobId_;
                                C65054Vlt.A0r(str4);
                                if (!interfaceC71443YiZ.ERm(str4) || faReporting$PrivacyConfig.epsilon_ != 0.0d || faReporting$PrivacyConfig.delta_ != 0.0d || faReporting$PrivacyConfig.kAnonThreshold_ < 1) {
                                    z = false;
                                    if (z) {
                                    }
                                }
                                z = true;
                                if (z) {
                                }
                            }
                            if (A11.isEmpty()) {
                                long Al7 = this.A00.Al7();
                                ArrayList A113 = AnonymousClass001.A11();
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                Iterator it = A11.iterator();
                                i3 = 0;
                                while (it.hasNext()) {
                                    FaReporting$JobConfig faReporting$JobConfig2 = (FaReporting$JobConfig) it.next();
                                    long j = faReporting$JobConfig2.tumblingWindowSecs_;
                                    long j2 = (1 > j || j >= 9223372036854776L) ? 86400000L : j * 1000;
                                    long j3 = (Al7 / j2) * j2;
                                    C67803WxK c67803WxK = this.A01;
                                    String str5 = faReporting$JobConfig2.jobId_;
                                    C65054Vlt.A0r(str5);
                                    if (j3 > C68643XVk.A00(c67803WxK.A00.getString(str5)).A00) {
                                        try {
                                            C67803WxK c67803WxK2 = this.A01;
                                            String str6 = faReporting$JobConfig2.jobId_;
                                            C65054Vlt.A0r(str6);
                                            long j4 = C68643XVk.A00(c67803WxK2.A00.getString(str6)).A00;
                                            C68229XAs c68229XAs = this.A08;
                                            InterfaceC71778YoF A003 = C143317Dm.A00(c68229XAs.A00);
                                            if ((A003 != null ? ((MobileConfigUnsafeContext) A003).BJZ(C59152yt.A07, 72344957415017104L, false) : false) && j4 > 0) {
                                                long j5 = faReporting$JobConfig2.maxReportStalenessSecs_;
                                                if (j5 > 0) {
                                                    A00 = Math.max((j4 / j2) * j2, (C7D6.A00(Al7, C7D5.A00(j5, 1000L)) / j2) * j2);
                                                    A002 = C143317Dm.A00(c68229XAs.A00);
                                                    if (A002 != null) {
                                                        ((MobileConfigUnsafeContext) A002).BJZ(C59152yt.A07, 72344957415017104L, false);
                                                    }
                                                    A112 = AnonymousClass001.A11();
                                                    while (true) {
                                                        long j6 = A00;
                                                        if (A00 < j3) {
                                                            A112.size();
                                                            A113.addAll(A112);
                                                            A114.put(faReporting$JobConfig2.jobId_, C5N9.A0m(j3));
                                                            break;
                                                        }
                                                        A00 = AbstractC74994aJp.A00(A00, j2);
                                                        C67400WqW c67400WqW = this.A02;
                                                        FaReporting$QueryDefinition faReporting$QueryDefinition = faReporting$JobConfig2.query_;
                                                        if (faReporting$QueryDefinition == null) {
                                                            faReporting$QueryDefinition = FaReporting$QueryDefinition.DEFAULT_INSTANCE;
                                                        }
                                                        String str7 = faReporting$QueryDefinition.sql_;
                                                        C68293XDg c68293XDg = c67400WqW.A00;
                                                        C65054Vlt.A16(str7);
                                                        String[] strArr = {String.valueOf(j6), String.valueOf(A00)};
                                                        InterfaceC81148cGk interfaceC81148cGk = faReporting$JobConfig2.dimensionCols_;
                                                        C65054Vlt.A0r(interfaceC81148cGk);
                                                        InterfaceC81148cGk interfaceC81148cGk2 = faReporting$JobConfig2.metricCols_;
                                                        C65054Vlt.A0r(interfaceC81148cGk2);
                                                        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) ((C68486XMr) AbstractC213519w.A0l(c68293XDg.A01)).A01(new C57968ShQ(c68293XDg, 49));
                                                        if (sQLiteDatabase == null) {
                                                            th = new C67248Wo3();
                                                            break;
                                                        }
                                                        Cursor rawQuery = sQLiteDatabase.rawQuery(str7, strArr);
                                                        try {
                                                            C1vQ A0C = AbstractC23863Bq4.A0C();
                                                            while (rawQuery.moveToNext()) {
                                                                ArrayList A0w = AbstractC213719y.A0w(interfaceC81148cGk);
                                                                Iterator<Integer> it2 = interfaceC81148cGk.iterator();
                                                                while (it2.hasNext()) {
                                                                    String string = rawQuery.getString(AbstractC213719y.A07(it2));
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    A0w.add(string);
                                                                }
                                                                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC81148cGk2);
                                                                Iterator<Integer> it3 = interfaceC81148cGk2.iterator();
                                                                while (it3.hasNext()) {
                                                                    A0w2.add(Double.valueOf(rawQuery.getDouble(AbstractC213719y.A07(it3))));
                                                                }
                                                                C67901Wz8 c67901Wz8 = new C67901Wz8();
                                                                c67901Wz8.A00 = A0w;
                                                                c67901Wz8.A01 = A0w2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0C.add(c67901Wz8);
                                                            }
                                                            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                                                            rawQuery.close();
                                                            C73166ZgJ newBuilder = FaReporting$Histogram.newBuilder();
                                                            int size3 = faReporting$JobConfig2.dimensionCols_.size();
                                                            int size4 = faReporting$JobConfig2.metricCols_.size();
                                                            FaReporting$PrivacyConfig faReporting$PrivacyConfig2 = faReporting$JobConfig2.privacy_;
                                                            FaReporting$PrivacyConfig faReporting$PrivacyConfig3 = faReporting$PrivacyConfig2;
                                                            if (faReporting$PrivacyConfig2 == null) {
                                                                faReporting$PrivacyConfig2 = FaReporting$PrivacyConfig.DEFAULT_INSTANCE;
                                                            }
                                                            double d3 = faReporting$PrivacyConfig2.deviceClippingMin_;
                                                            FaReporting$PrivacyConfig faReporting$PrivacyConfig4 = faReporting$PrivacyConfig3;
                                                            if (faReporting$PrivacyConfig3 == null) {
                                                                faReporting$PrivacyConfig4 = FaReporting$PrivacyConfig.DEFAULT_INSTANCE;
                                                            }
                                                            double d4 = faReporting$PrivacyConfig4.deviceClippingMax_;
                                                            if (faReporting$PrivacyConfig3 == null) {
                                                                faReporting$PrivacyConfig3 = FaReporting$PrivacyConfig.DEFAULT_INSTANCE;
                                                            }
                                                            long j7 = faReporting$PrivacyConfig3.deviceBucketsMax_;
                                                            if (j7 < 1) {
                                                                j7 = 1;
                                                            }
                                                            long size5 = A0E.size();
                                                            C1vQ<C67901Wz8> c1vQ = A0E;
                                                            if (size5 > j7) {
                                                                Random random = c67400WqW.A01;
                                                                C65054Vlt.A17(random, 1);
                                                                List A1A = AbstractC65056Vlv.A1A(A0E);
                                                                Collections.shuffle(A1A, random);
                                                                c1vQ = AbstractC65056Vlv.A1D(A1A, (int) j7);
                                                            }
                                                            for (C67901Wz8 c67901Wz82 : c1vQ) {
                                                                C73167ZgK newBuilder2 = FaReporting$HistogramBucket.newBuilder();
                                                                for (int i6 = 0; i6 < size3; i6++) {
                                                                    String A0w3 = AbstractC213519w.A0w(c67901Wz82.A00, i6);
                                                                    newBuilder2.A02();
                                                                    FaReporting$HistogramBucket faReporting$HistogramBucket = (FaReporting$HistogramBucket) newBuilder2.A00;
                                                                    A0w3.getClass();
                                                                    C8Of c8Of = faReporting$HistogramBucket.dimensionValues_;
                                                                    if (!((AbstractC72027Yst) c8Of).A00) {
                                                                        c8Of = AbstractC72023Ysp.A07(c8Of);
                                                                        faReporting$HistogramBucket.dimensionValues_ = c8Of;
                                                                    }
                                                                    c8Of.add(A0w3);
                                                                }
                                                                for (int i7 = 0; i7 < size4; i7++) {
                                                                    double A004 = AbstractC213519w.A00(c67901Wz82.A01.get(i7));
                                                                    if (d4 > d3) {
                                                                        A004 = C1IJ.A01(A004, d3, d4);
                                                                    }
                                                                    newBuilder2.A02();
                                                                    FaReporting$HistogramBucket faReporting$HistogramBucket2 = (FaReporting$HistogramBucket) newBuilder2.A00;
                                                                    ?? r14 = faReporting$HistogramBucket2.metricValues_;
                                                                    if (!((AbstractC72027Yst) r14).A00) {
                                                                        r14 = AbstractC72023Ysp.A01(r14);
                                                                        faReporting$HistogramBucket2.metricValues_ = r14;
                                                                    }
                                                                    r14.A7s(A004);
                                                                }
                                                                FaReporting$HistogramBucket faReporting$HistogramBucket3 = (FaReporting$HistogramBucket) newBuilder2.A01();
                                                                newBuilder.A02();
                                                                FaReporting$Histogram faReporting$Histogram = (FaReporting$Histogram) newBuilder.A00;
                                                                C8Of c8Of2 = faReporting$Histogram.buckets_;
                                                                if (!((AbstractC72027Yst) c8Of2).A00) {
                                                                    c8Of2 = AbstractC72023Ysp.A07(c8Of2);
                                                                    faReporting$Histogram.buckets_ = c8Of2;
                                                                }
                                                                c8Of2.add(faReporting$HistogramBucket3);
                                                            }
                                                            FaReporting$Histogram faReporting$Histogram2 = (FaReporting$Histogram) newBuilder.A01();
                                                            C73164ZgH newBuilder3 = FaReporting$ClientReport.newBuilder();
                                                            C73168ZgL c73168ZgL = (C73168ZgL) faReporting$JobConfig2.A0E();
                                                            c73168ZgL.A02();
                                                            FaReporting$JobConfig faReporting$JobConfig3 = (FaReporting$JobConfig) c73168ZgL.A00;
                                                            faReporting$JobConfig3.jobConfigBtProof_ = null;
                                                            faReporting$JobConfig3.bitField0_ &= -513;
                                                            FaReporting$JobConfig faReporting$JobConfig4 = (FaReporting$JobConfig) c73168ZgL.A01();
                                                            newBuilder3.A02();
                                                            FaReporting$ClientReport faReporting$ClientReport = (FaReporting$ClientReport) newBuilder3.A00;
                                                            faReporting$ClientReport.config_ = faReporting$JobConfig4;
                                                            faReporting$ClientReport.bitField0_ |= 1;
                                                            newBuilder3.A02();
                                                            FaReporting$ClientReport faReporting$ClientReport2 = (FaReporting$ClientReport) newBuilder3.A00;
                                                            faReporting$ClientReport2.report_ = faReporting$Histogram2;
                                                            faReporting$ClientReport2.bitField0_ |= 2;
                                                            if ((faReporting$JobConfig2.bitField0_ & 512) != 0) {
                                                                FaReporting$JobConfigBTProof faReporting$JobConfigBTProof = faReporting$JobConfig2.jobConfigBtProof_;
                                                                if (faReporting$JobConfigBTProof == null) {
                                                                    faReporting$JobConfigBTProof = FaReporting$JobConfigBTProof.DEFAULT_INSTANCE;
                                                                }
                                                                newBuilder3.A02();
                                                                FaReporting$ClientReport faReporting$ClientReport3 = (FaReporting$ClientReport) newBuilder3.A00;
                                                                faReporting$JobConfigBTProof.getClass();
                                                                faReporting$ClientReport3.jobConfigBtProof_ = faReporting$JobConfigBTProof;
                                                                faReporting$ClientReport3.bitField0_ |= 4;
                                                            }
                                                            A112.add((FaReporting$ClientReport) newBuilder3.A01());
                                                        } catch (Throwable th2) {
                                                            try {
                                                                throw th2;
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                AbstractC65057Vlw.A00(rawQuery, th2);
                                                                throw th;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            A00 = C7D6.A00(j3, j2);
                                            A002 = C143317Dm.A00(c68229XAs.A00);
                                            if (A002 != null) {
                                            }
                                            A112 = AnonymousClass001.A11();
                                            while (true) {
                                                long j62 = A00;
                                                if (A00 < j3) {
                                                }
                                                A112.add((FaReporting$ClientReport) newBuilder3.A01());
                                            }
                                        } catch (Exception e) {
                                            C02460Cn A005 = A00(e);
                                            String str8 = (String) A005.first;
                                            String str9 = (String) A005.second;
                                            InterfaceC71328YgX interfaceC71328YgX5 = this.A03;
                                            if (interfaceC71328YgX5 != null) {
                                                String str10 = faReporting$JobConfig2.jobId_;
                                                C65054Vlt.A0r(str10);
                                                interfaceC71328YgX5.FHz(enumC66994WjK2, str3, str10, str8, str9, i4);
                                            }
                                            String str11 = faReporting$JobConfig2.jobId_;
                                            C65054Vlt.A0r(str11);
                                            c67803WxK.A00(str11, j3);
                                            i3++;
                                        }
                                    }
                                }
                                if (A113.isEmpty()) {
                                    A01(A114);
                                    interfaceC71328YgX2 = this.A03;
                                    if (interfaceC71328YgX2 != null) {
                                        num = i3 == A11.size() ? C0PC.A0j : C0PC.A00;
                                        size = A11.size();
                                        str2 = null;
                                        size2 = 0;
                                        c68501XNm2 = new C68501XNm(enumC66994WjK2, num, str3, str2, str2, i4, size, size2, i3);
                                    }
                                } else {
                                    InterfaceC71778YoF A006 = C143317Dm.A00(this.A08.A00);
                                    if (A006 != null ? ((MobileConfigUnsafeContext) A006).BJZ(C59152yt.A07, 72344957415082641L, false) : false) {
                                        if (!(A113 instanceof Collection) || !A113.isEmpty()) {
                                            Iterator it4 = A113.iterator();
                                            while (it4.hasNext()) {
                                                FaReporting$Histogram faReporting$Histogram3 = ((FaReporting$ClientReport) it4.next()).report_;
                                                if (faReporting$Histogram3 == null) {
                                                    faReporting$Histogram3 = FaReporting$Histogram.DEFAULT_INSTANCE;
                                                }
                                                if (faReporting$Histogram3.buckets_.size() == 0) {
                                                }
                                            }
                                        }
                                        A01(A114);
                                        interfaceC71328YgX2 = this.A03;
                                        if (interfaceC71328YgX2 != null) {
                                            num = C0PC.A00;
                                            size = A11.size();
                                            size2 = A114.size();
                                            str2 = null;
                                            c68501XNm2 = new C68501XNm(enumC66994WjK2, num, str3, str2, str2, i4, size, size2, i3);
                                        }
                                    }
                                    C73165ZgI newBuilder4 = FaReporting$ClientReports.newBuilder();
                                    newBuilder4.A02();
                                    FaReporting$ClientReports faReporting$ClientReports = (FaReporting$ClientReports) newBuilder4.A00;
                                    C8Of c8Of3 = faReporting$ClientReports.reports_;
                                    if (!((AbstractC72027Yst) c8Of3).A00) {
                                        c8Of3 = AbstractC72023Ysp.A07(c8Of3);
                                        faReporting$ClientReports.reports_ = c8Of3;
                                    }
                                    AbstractC72028Ysu.A01(A113, c8Of3);
                                    byte[] byteArray = newBuilder4.A01().toByteArray();
                                    InterfaceC71084YcU interfaceC71084YcU = this.A06;
                                    yuc.L$0 = str3;
                                    yuc.L$1 = enumC66994WjK2;
                                    yuc.L$2 = A11;
                                    yuc.L$3 = null;
                                    yuc.L$4 = A114;
                                    yuc.L$5 = null;
                                    yuc.I$0 = i4;
                                    yuc.J$0 = Al7;
                                    yuc.I$1 = i3;
                                    yuc.label = 2;
                                    obj = interfaceC71084YcU.GgN(yuc, byteArray);
                                    linkedHashMap = A114;
                                    arrayList = A11;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    EnumC95007gVV enumC95007gVV2 = (EnumC95007gVV) obj;
                                    A01(linkedHashMap);
                                    ordinal = enumC95007gVV2.ordinal();
                                    if (ordinal != 0) {
                                    }
                                    interfaceC71328YgX3 = this.A03;
                                    if (interfaceC71328YgX3 != null) {
                                    }
                                }
                                interfaceC71328YgX2.FSw(c68501XNm2);
                            } else {
                                interfaceC71328YgX2 = this.A03;
                                if (interfaceC71328YgX2 != null) {
                                    c68501XNm2 = new C68501XNm(enumC66994WjK2, C0PC.A0C, str3, null, null, i4, 0, 0, 0);
                                    interfaceC71328YgX2.FSw(c68501XNm2);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    if (i2 != 0) {
                    }
                    A11 = AnonymousClass001.A11();
                    while (r13.hasNext()) {
                    }
                    if (A11.isEmpty()) {
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e2) {
                    throw e2;
                }
            } catch (Exception e3) {
                C02460Cn A007 = A00(e3);
                String str12 = (String) A007.first;
                String str13 = (String) A007.second;
                InterfaceC71085YcV interfaceC71085YcV = e3 instanceof InterfaceC71085YcV ? (InterfaceC71085YcV) e3 : null;
                if (interfaceC71085YcV != null && interfaceC71085YcV.CtR()) {
                    A01(linkedHashMap);
                }
                interfaceC71328YgX = this.A03;
                if (interfaceC71328YgX == null) {
                    throw e3;
                }
                c68501XNm = new C68501XNm(enumC66994WjK2, C0PC.A0N, str3, str12, str13, i4, arrayList.size(), linkedHashMap.size(), i3);
                exc = e3;
                interfaceC71328YgX.FSw(c68501XNm);
                throw exc;
            }
        } catch (CancellationException e4) {
            throw e4;
        } catch (Exception e5) {
            C02460Cn A008 = A00(e5);
            String str14 = (String) A008.first;
            String str15 = (String) A008.second;
            interfaceC71328YgX = this.A03;
            if (interfaceC71328YgX == null) {
                throw e5;
            }
            c68501XNm = new C68501XNm(enumC66994WjK2, C0PC.A01, str3, str14, str15, i4, 0, 0, 0);
            exc = e5;
            interfaceC71328YgX.FSw(c68501XNm);
            throw exc;
        }
        yuc = new YUC(this, c4i3);
        Object obj3 = yuc.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yuc.label;
    }
}
