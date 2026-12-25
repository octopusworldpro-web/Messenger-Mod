package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.85P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C85P implements C8CW {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C85P(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    @Override // X.C8CW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1Z(C7Ji c7Ji) {
        C144237Jh c144237Jh;
        Object c7k3;
        C7K3 c7k32;
        C144317Ju c144317Ju;
        String str;
        C7K3 A0r;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c7Ji, 0);
                C80G c80g = (C80G) c7Ji.A05();
                if (c80g == null) {
                    c80g = new C80G(c7Ji.A04(), null, null, null, 2);
                }
                for (C80N c80n : ((C7GV) this.A02).A04) {
                    C144197Jc c144197Jc = (C144197Jc) this.A01;
                    if (c80n instanceof C7GR) {
                        C7GR c7gr = (C7GR) c80n;
                        C65054Vlt.A13(c144197Jc);
                        Exception exc = c80g.A01;
                        if (exc != null) {
                            str = exc.getMessage();
                            if (str == null) {
                                str = AnonymousClass001.A0e(exc);
                            }
                        } else {
                            str = "success";
                        }
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gr.A03;
                        int i = c7gr.A00;
                        int i2 = c144197Jc.A02;
                        lightweightQuickPerformanceLogger.markerPoint(i, i2, "download_batch_finish", str);
                        Integer num = c80g.A02;
                        if (num != null) {
                            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, TraceFieldType.ErrorCode, num.intValue());
                        }
                        Integer num2 = c80g.A03;
                        if (num2 != null) {
                            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "error_code_source", 1 - num2.intValue() != 0 ? "GOOGLE_PLAY" : "OXYGEN");
                        }
                        Integer num3 = c80g.A04;
                        if (num3 != null) {
                            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "error_code_type", 1 - num3.intValue() != 0 ? "SPLIT_INSTALL_ERROR_CODE" : "MODULE_INSTALL_ERROR_CODE");
                        }
                    } else if (c80n instanceof C7GU) {
                        C65054Vlt.A13(c144197Jc);
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append(c144197Jc.A02);
                        A0s.append(" onDownloadBatchComplete result:");
                        A0s.append(c80g);
                        A0s.append(" ");
                        A0s.append(c144197Jc.A03);
                        C80N.A00(c144197Jc, (C7GU) c80n, A0s);
                    }
                }
                Exception A04 = c7Ji.A04();
                if (A04 == null && (A04 = c80g.A01) == null) {
                    int i3 = c80g.A00;
                    c144237Jh = (C144237Jh) this.A00;
                    if (i3 == 1) {
                        c144317Ju = new C144317Ju(null, null, true);
                        c144237Jh.A01(c144317Ju);
                        if (c144237Jh.A00.A09()) {
                            C15700sj.A0G("RequestManager", "Download completed, but no result or exception is provided");
                            c7k3 = new C144317Ju(new C7K3(null, -1, false, false), AnonymousClass001.A0Y("Download completed, but no result or exception is provided"), false);
                            break;
                        } else {
                            return;
                        }
                    } else {
                        A04 = AnonymousClass001.A0Y(C0PJ.A0V("Download failed. result code - ", i3));
                        c7k32 = new C7K3(A04, i3, false, false);
                    }
                } else {
                    C15700sj.A0N("RequestManager", A04, "Exception while downloading");
                    c144237Jh = (C144237Jh) this.A00;
                    c7k32 = new C7K3(c80g.A02, A04, c80g.A00, false, false);
                }
                c144317Ju = new C144317Ju(c7k32, A04, false);
                c144237Jh.A01(c144317Ju);
                if (c144237Jh.A00.A09()) {
                }
                break;
            case 1:
                C65054Vlt.A17(c7Ji, 0);
                boolean A0A = c7Ji.A0A();
                if (A0A) {
                    ArrayList A11 = AnonymousClass001.A11();
                    C7JZ c7jz = (C7JZ) this.A01;
                    java.util.Set set = c7jz.A05;
                    A11.add(new C144187Jb(C0PC.A0N, set));
                    for (C80N c80n2 : ((C7GV) this.A02).A04) {
                        C144197Jc c144197Jc2 = new C144197Jc(C7JY.A09, null, null, A11, set, set, -1);
                        boolean equals = "AUTO_UNINSTALL".equals(c7jz.A04);
                        if (c80n2 instanceof C7GT) {
                            C15600sY c15600sY = ((C7GT) c80n2).A00;
                            InterfaceC15540sS A01 = c15600sY.A01("AppModules::UninstallInitialRequestTime");
                            C010605u Aqa = A01 != null ? A01.Aqa() : null;
                            C010605u A0H = C5NA.A0H(c15600sY, "AppModules::Uninstall");
                            C010605u A0H2 = C5NA.A0H(c15600sY, "AppModules::PrevDownload");
                            long currentTimeMillis = System.currentTimeMillis();
                            Iterator it = c144197Jc2.A09.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (A01 != null && !A01.contains(A0p) && Aqa != null) {
                                    Aqa.A0A(A0p, currentTimeMillis);
                                }
                                A0H.A0D(A0p, true);
                                A0H2.A08(A0p);
                            }
                            if (Aqa != null) {
                                Aqa.A06();
                            }
                            A0H.A06();
                            A0H2.A06();
                        } else if (c80n2 instanceof C7GR) {
                            C7GR c7gr2 = (C7GR) c80n2;
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c7gr2.A03;
                            int i4 = c7gr2.A00;
                            int i5 = c144197Jc2.A02;
                            lightweightQuickPerformanceLogger2.markerStart(i4, i5);
                            lightweightQuickPerformanceLogger2.markerAnnotate(i4, i5, "downloader", c7gr2.A04.getName());
                            lightweightQuickPerformanceLogger2.markerAnnotate(i4, i5, "use_case", c144197Jc2.A03.toString());
                            lightweightQuickPerformanceLogger2.markerAnnotate(i4, i5, "auto_uninstalled", equals);
                            java.util.Set set2 = c144197Jc2.A09;
                            String[] strArr = new String[set2.size()];
                            long[] jArr = new long[set2.size()];
                            InterfaceC15540sS A012 = c7gr2.A01.A01("AppModules::LastLoadTimestamp");
                            Iterator it2 = set2.iterator();
                            int i6 = 0;
                            while (it2.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it2);
                                strArr[i6] = A0p2;
                                jArr[i6] = A012.getLong(A0p2, 0L);
                                i6++;
                            }
                            lightweightQuickPerformanceLogger2.markerAnnotate(i4, i5, "modules", strArr);
                            lightweightQuickPerformanceLogger2.markerAnnotate(i4, i5, "last_load_times", jArr);
                            lightweightQuickPerformanceLogger2.markerEnd(i4, i5, (short) 2);
                        }
                    }
                }
                c144237Jh = (C144237Jh) this.A00;
                c7k3 = new C7K3(null, -1, A0A, false);
                break;
            default:
                C65054Vlt.A13(c7Ji);
                if (!c7Ji.A0A() || (A0r = AbstractC32165Gq0.A0r(c7Ji)) == null || !A0r.A04) {
                    ((C7GY) this.A02).A00 = true;
                }
                java.util.Set set3 = (java.util.Set) this.A01;
                set3.size();
                Iterator it3 = set3.iterator();
                while (it3.hasNext()) {
                    it3.next();
                }
                CountDownLatch countDownLatch = (CountDownLatch) this.A00;
                countDownLatch.countDown();
                if (countDownLatch.getCount() == 0) {
                    C7GY c7gy = (C7GY) this.A02;
                    if (c7gy.A00) {
                        return;
                    }
                    C010605u A0H3 = C5NA.A0H(c7gy.A01, "AppModules::NeedToFallbackDownload");
                    A0H3.A0D("key::NeedFallback", false);
                    A0H3.A06();
                    return;
                }
                return;
        }
        c144237Jh.A01(c7k3);
    }
}
