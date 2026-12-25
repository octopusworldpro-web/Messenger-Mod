package com.facebook.avatar.stickerguide.lib.impl;

import X.ARs;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.BSC;
import X.C02460Cn;
import X.C0TD;
import X.C147167Zb;
import X.C1I2;
import X.C20946ARl;
import X.C20947ARo;
import X.C20950ARr;
import X.C20951ARt;
import X.C22153Ax5;
import X.C22154Ax6;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC22054AvH;
import X.InterfaceC50971PUj;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class StickerTypeaheadImpl {
    public C20950ARr A00;
    public C20946ARl A01;
    public ARs A02;
    public InterfaceC22054AvH A03;
    public C20947ARo A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public InterfaceC50971PUj A07;
    public List A08;
    public volatile boolean A09;

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x018b: INVOKE (r1v0 ?? I:X.ARs), (r2v1 ?? I:java.lang.String), (r6 I:int), (r0 I:java.lang.String) VIRTUAL call: X.ARs.A00(java.lang.String, int, java.lang.String):void A[MD:(java.lang.String, int, java.lang.String):void (m)], block:B:59:0x0185 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0147 A[Catch: all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:13:0x0135, B:14:0x0138, B:16:0x0147, B:19:0x0157, B:50:0x0118), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0157 A[Catch: all -> 0x0172, TryCatch #0 {all -> 0x0172, blocks: (B:13:0x0135, B:14:0x0138, B:16:0x0147, B:19:0x0157, B:50:0x0118), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(String str, String str2, C4I3 c4i3) {
        C147167Zb c147167Zb;
        int i;
        int A00;
        int A03;
        String str3 = str2;
        try {
            if (c4i3 instanceof C147167Zb) {
                c147167Zb = (C147167Zb) c4i3;
                if (c147167Zb.$t == 0) {
                    int i2 = c147167Zb.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c147167Zb.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c147167Zb.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c147167Zb.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (str == null || str.length() == 0) {
                                return this.A00;
                            }
                            A03 = C1I2.A01.A03();
                            ARs aRs = this.A02;
                            aRs.A00.markerStart(192480909, A03);
                            String obj2 = AbstractC27628Dw9.A0b(str).toString();
                            Set A1K = AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1G(this.A01.A02, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0));
                            C20947ARo c20947ARo = this.A04;
                            C02460Cn c02460Cn = new C02460Cn("text", obj2);
                            C20946ARl c20946ARl = this.A01;
                            C02460Cn c02460Cn2 = new C02460Cn("minLen", String.valueOf(c20946ARl.A01));
                            C02460Cn c02460Cn3 = new C02460Cn("maxWords", String.valueOf(c20946ARl.A00));
                            if (str2 == null) {
                                str3 = "";
                            }
                            Map A0M = AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn("thread_id", str3));
                            C65054Vlt.A17(A1K, 1);
                            for (BSC bsc : c20947ARo.A00) {
                                if (A1K.contains(bsc.DIV()) && !bsc.GaV(A0M)) {
                                    aRs.A00.markerPoint(192480909, A03, "do_not_trigger_suggestion");
                                    QuickPerformanceLogger quickPerformanceLogger = aRs.A00;
                                    quickPerformanceLogger.markerAnnotate(192480909, A03, "result_size", 0);
                                    quickPerformanceLogger.markerEnd(192480909, A03, (short) 2);
                                    return new C20950ARr(bsc);
                                }
                            }
                            aRs.A00.markerPoint(192480909, A03, "trigger_suggestion");
                            if (this.A05.getAndSet(true)) {
                                this.A06.set(true);
                                C22153Ax5 c22153Ax5 = C22153Ax5.A00;
                                aRs.A00(c22153Ax5.A00, A03, null);
                                return new C20950ARr(c22153Ax5);
                            }
                            Locale locale = Locale.ROOT;
                            C65054Vlt.A0s(locale);
                            String lowerCase = obj2.toLowerCase(locale);
                            InterfaceC22054AvH interfaceC22054AvH = this.A03;
                            c147167Zb.A02 = null;
                            c147167Zb.A03 = null;
                            c147167Zb.A04 = null;
                            c147167Zb.A05 = null;
                            c147167Zb.A06 = null;
                            c147167Zb.A07 = null;
                            c147167Zb.A08 = null;
                            c147167Zb.A01 = A03;
                            c147167Zb.A00 = 1;
                            obj = interfaceC22054AvH.DWY(lowerCase, c147167Zb);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A03 = c147167Zb.A01;
                            AnonymousClass054.A01(obj);
                        }
                        List list = (List) obj;
                        this.A05.set(false);
                        if (!this.A06.getAndSet(false)) {
                            ARs aRs2 = this.A02;
                            C22154Ax6 c22154Ax6 = C22154Ax6.A00;
                            aRs2.A00(c22154Ax6.A00, A03, null);
                            return new C20950ARr(c22154Ax6);
                        }
                        ARs aRs3 = this.A02;
                        int size = list.size();
                        QuickPerformanceLogger quickPerformanceLogger2 = aRs3.A00;
                        quickPerformanceLogger2.markerAnnotate(192480909, A03, "result_size", size);
                        quickPerformanceLogger2.markerEnd(192480909, A03, (short) 2);
                        return new C20950ARr(list);
                    }
                }
            }
            if (i != 0) {
            }
            List list2 = (List) obj;
            this.A05.set(false);
            if (!this.A06.getAndSet(false)) {
            }
        } catch (Throwable th) {
            this.A06.set(false);
            this.A05.set(false);
            String message = th.getMessage();
            if (message == null) {
                message = "Failed to get inference from Mantle";
            }
            this.A02.A00(message, A00, C0TD.A00(th));
            throw th;
        }
        c147167Zb = new C147167Zb(this, c4i3, 0);
        Object obj3 = c147167Zb.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147167Zb.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0052, code lost:
    
        if (r7.Efz(r4) == r5) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:12:0x007d, B:13:0x0080, B:23:0x005b, B:25:0x005f), top: B:7:0x001d, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(C4I3 c4i3) {
        C20951ARt c20951ARt;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        int A03;
        StickerTypeaheadImpl stickerTypeaheadImpl;
        String str = "Failed to make first initialization call to Mantle";
        try {
            try {
                if (c4i3 instanceof C20951ARt) {
                    c20951ARt = (C20951ARt) c4i3;
                    int i2 = c20951ARt.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c20951ARt.label = i2 - Integer.MIN_VALUE;
                        Object obj = c20951ARt.result;
                        Object obj2 = EnumC23891Lj.A02;
                        i = c20951ARt.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!this.A09) {
                                interfaceC50971PUj = this.A07;
                                c20951ARt.L$0 = interfaceC50971PUj;
                                c20951ARt.label = 1;
                            }
                            return this.A08;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A03 = c20951ARt.I$0;
                            stickerTypeaheadImpl = (StickerTypeaheadImpl) c20951ARt.L$1;
                            interfaceC50971PUj = (InterfaceC50971PUj) c20951ARt.L$0;
                            AnonymousClass054.A01(obj);
                            stickerTypeaheadImpl.A08 = (List) obj;
                            this.A02.A00.markerEnd(192482012, A03, (short) 2);
                            this.A09 = true;
                            return this.A08;
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c20951ARt.L$0;
                        AnonymousClass054.A01(obj);
                        A03 = C1I2.A01.A03();
                        if (!this.A09) {
                            this.A02.A00.markerStart(192482012, A03);
                            InterfaceC22054AvH interfaceC22054AvH = this.A03;
                            c20951ARt.L$0 = interfaceC50971PUj;
                            c20951ARt.L$1 = this;
                            c20951ARt.I$0 = A03;
                            c20951ARt.label = 2;
                            obj = interfaceC22054AvH.ELQ("3aacfcfd-2636-23ab-b649-bc484s93d30s", c20951ARt);
                            if (obj != obj2) {
                                stickerTypeaheadImpl = this;
                                stickerTypeaheadImpl.A08 = (List) obj;
                                this.A02.A00.markerEnd(192482012, A03, (short) 2);
                                this.A09 = true;
                            }
                            return obj2;
                        }
                        return this.A08;
                    }
                }
                if (i != 0) {
                }
                A03 = C1I2.A01.A03();
                if (!this.A09) {
                }
                return this.A08;
            } finally {
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c20951ARt = new C20951ARt(this, c4i3);
        Object obj3 = c20951ARt.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c20951ARt.label;
    }
}
