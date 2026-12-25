package com.facebook.messaging.modularsync.networkfetcher;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C03380Gu;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C156377rC;
import X.C1609280x;
import X.C1LZ;
import X.C22471Fd;
import X.C22981Hk;
import X.C23134Bbf;
import X.C27115DlN;
import X.C27116DlT;
import X.C27120DlY;
import X.C27511br;
import X.C32206Gqr;
import X.C32225GrX;
import X.C38391yE;
import X.C3B6;
import X.C45197MoG;
import X.C49343OiR;
import X.C49593Omp;
import X.C4I3;
import X.C57742wP;
import X.C58792yF;
import X.C59412zN;
import X.C62733Ep;
import X.C65054Vlt;
import X.C71996YsK;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC36366Ihq;
import X.IXZ;
import X.InterfaceC166078Ol;
import X.InterfaceC27486Dtd;
import X.KD7;
import X.MGC;
import X.PRU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsysAuthoritativeThreadWaiter {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A06;
    public final C22981Hk A07;
    public final Function1 A09;
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A05 = new C57742wP(17898);
    public final InterfaceC27486Dtd A08 = C1LZ.A03;

    public MsysAuthoritativeThreadWaiter(FbUserSession fbUserSession, C22981Hk c22981Hk, Function1 function1, int i) {
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A07 = c22981Hk;
        this.A09 = function1;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 16814);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 115318);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C156377rC c156377rC, MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, C4I3 c4i3, Function1 function1, InterfaceC166078Ol interfaceC166078Ol) {
        C27115DlN c27115DlN;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int A00;
        Integer num;
        String str;
        if (c4i3 instanceof C27115DlN) {
            c27115DlN = (C27115DlN) c4i3;
            if (c27115DlN.$t == 2) {
                int i2 = c27115DlN.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27115DlN.A01 = i2 - Integer.MIN_VALUE;
                    obj = c27115DlN.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c27115DlN.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC166078Ol interfaceC166078Ol2 = c156377rC.A05;
                        c27115DlN.A02 = c156377rC;
                        c27115DlN.A03 = interfaceC166078Ol;
                        c27115DlN.A04 = function1;
                        c27115DlN.A01 = 1;
                        obj = interfaceC166078Ol2.AVZ(c27115DlN);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = c27115DlN.A00;
                            interfaceC166078Ol = (InterfaceC166078Ol) c27115DlN.A03;
                            c156377rC = (C156377rC) c27115DlN.A02;
                            AnonymousClass054.A01(obj);
                            C1609280x c1609280x = (C1609280x) obj;
                            num = !interfaceC166078Ol.AeV(c1609280x) ? C0PC.A0C : c1609280x.A01 != null ? C0PC.A00 : C0PC.A01;
                            if (num == C0PC.A01) {
                                msysAuthoritativeThreadWaiter.A08.w(A03(msysAuthoritativeThreadWaiter), C0PJ.A0Z("TPQ finished with no thread row for id=", c156377rC.A01, ", ending the wait early"));
                            }
                            Integer num2 = c156377rC.A03;
                            int i3 = msysAuthoritativeThreadWaiter.A00;
                            Integer num3 = c156377rC.A04;
                            String str2 = A00 != 1 ? A00 != 2 ? "UNKNOWN" : "SKIPPED" : "COMPLETED";
                            long A07 = AbstractC213819z.A07(msysAuthoritativeThreadWaiter.A02) - c156377rC.A00;
                            C62733Ep c62733Ep = new C62733Ep();
                            c62733Ep.A00 = C0PJ.A0V("mdcore/network_fetcher/tpq_completion_outcome/syncGroup=", i3);
                            switch (num.intValue()) {
                                case 0:
                                    str = "thread_found_after_completion";
                                    break;
                                case 1:
                                    str = "exited_without_thread";
                                    break;
                                default:
                                    str = "already_resolved";
                                    break;
                            }
                            c62733Ep.A03("mdcore/network_fetcher/tpq_completion_outcome/outcome", str);
                            c62733Ep.A03("mdcore/network_fetcher/tpq_completion_outcome/tpq_status", str2);
                            AnonymousClass001.A1H("mdcore/network_fetcher/tpq_completion_outcome/waited_ms", A07, c62733Ep.A04);
                            MDCoreTpqCompletionOutcome mDCoreTpqCompletionOutcome = new MDCoreTpqCompletionOutcome(c62733Ep);
                            mDCoreTpqCompletionOutcome.A00 = num3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06(msysAuthoritativeThreadWaiter, mDCoreTpqCompletionOutcome, num2);
                            return Unit.INSTANCE;
                        }
                        function1 = (Function1) c27115DlN.A04;
                        interfaceC166078Ol = (InterfaceC166078Ol) c27115DlN.A03;
                        c156377rC = (C156377rC) c27115DlN.A02;
                        AnonymousClass054.A01(obj);
                    }
                    A00 = AnonymousClass001.A00(obj);
                    c27115DlN.A02 = c156377rC;
                    c27115DlN.A03 = interfaceC166078Ol;
                    c27115DlN.A04 = null;
                    c27115DlN.A00 = A00;
                    c27115DlN.A01 = 2;
                    obj = function1.invoke(c27115DlN);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C1609280x c1609280x2 = (C1609280x) obj;
                    if (!interfaceC166078Ol.AeV(c1609280x2)) {
                    }
                    if (num == C0PC.A01) {
                    }
                    Integer num22 = c156377rC.A03;
                    int i32 = msysAuthoritativeThreadWaiter.A00;
                    Integer num32 = c156377rC.A04;
                    if (A00 != 1) {
                    }
                    long A072 = AbstractC213819z.A07(msysAuthoritativeThreadWaiter.A02) - c156377rC.A00;
                    C62733Ep c62733Ep2 = new C62733Ep();
                    c62733Ep2.A00 = C0PJ.A0V("mdcore/network_fetcher/tpq_completion_outcome/syncGroup=", i32);
                    switch (num.intValue()) {
                    }
                    c62733Ep2.A03("mdcore/network_fetcher/tpq_completion_outcome/outcome", str);
                    c62733Ep2.A03("mdcore/network_fetcher/tpq_completion_outcome/tpq_status", str2);
                    AnonymousClass001.A1H("mdcore/network_fetcher/tpq_completion_outcome/waited_ms", A072, c62733Ep2.A04);
                    MDCoreTpqCompletionOutcome mDCoreTpqCompletionOutcome2 = new MDCoreTpqCompletionOutcome(c62733Ep2);
                    mDCoreTpqCompletionOutcome2.A00 = num32;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06(msysAuthoritativeThreadWaiter, mDCoreTpqCompletionOutcome2, num22);
                    return Unit.INSTANCE;
                }
            }
        }
        c27115DlN = new C27115DlN(msysAuthoritativeThreadWaiter, c4i3, 2);
        obj = c27115DlN.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27115DlN.A01;
        if (i != 0) {
        }
        A00 = AnonymousClass001.A00(obj);
        c27115DlN.A02 = c156377rC;
        c27115DlN.A03 = interfaceC166078Ol;
        c27115DlN.A04 = null;
        c27115DlN.A00 = A00;
        c27115DlN.A01 = 2;
        obj = function1.invoke(c27115DlN);
        if (obj == enumC23891Lj) {
        }
        C1609280x c1609280x22 = (C1609280x) obj;
        if (!interfaceC166078Ol.AeV(c1609280x22)) {
        }
        if (num == C0PC.A01) {
        }
        Integer num222 = c156377rC.A03;
        int i322 = msysAuthoritativeThreadWaiter.A00;
        Integer num322 = c156377rC.A04;
        if (A00 != 1) {
        }
        long A0722 = AbstractC213819z.A07(msysAuthoritativeThreadWaiter.A02) - c156377rC.A00;
        C62733Ep c62733Ep22 = new C62733Ep();
        c62733Ep22.A00 = C0PJ.A0V("mdcore/network_fetcher/tpq_completion_outcome/syncGroup=", i322);
        switch (num.intValue()) {
        }
        c62733Ep22.A03("mdcore/network_fetcher/tpq_completion_outcome/outcome", str);
        c62733Ep22.A03("mdcore/network_fetcher/tpq_completion_outcome/tpq_status", str2);
        AnonymousClass001.A1H("mdcore/network_fetcher/tpq_completion_outcome/waited_ms", A0722, c62733Ep22.A04);
        MDCoreTpqCompletionOutcome mDCoreTpqCompletionOutcome22 = new MDCoreTpqCompletionOutcome(c62733Ep22);
        mDCoreTpqCompletionOutcome22.A00 = num322;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06(msysAuthoritativeThreadWaiter, mDCoreTpqCompletionOutcome22, num222);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, Integer num, Integer num2, C4I3 c4i3, long j) {
        C27116DlT c27116DlT;
        int i;
        PRU pru;
        C03380Gu A00;
        Integer num3 = num2;
        Integer num4 = num;
        try {
            if (c4i3 instanceof C27116DlT) {
                c27116DlT = (C27116DlT) c4i3;
                int i2 = c27116DlT.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27116DlT.label = i2 - Integer.MIN_VALUE;
                    Object obj = c27116DlT.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27116DlT.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pru = msysAuthoritativeThreadWaiter.A07;
                        int i3 = msysAuthoritativeThreadWaiter.A00;
                        String A0l = C0PJ.A0l("MsysAuthoritativeThreadWaiter.fetchThreadAuthority[syncGroup=", "]", i3);
                        MDCoreFetchThreadIsNonAuthoritativeSpan mDCoreFetchThreadIsNonAuthoritativeSpan = new MDCoreFetchThreadIsNonAuthoritativeSpan(C0PJ.A0V("mdcore/network_fetcher/fetch_thread_is_non_authoritative/syncGroup=", i3), C0PC.A00);
                        mDCoreFetchThreadIsNonAuthoritativeSpan.A00 = num4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05(msysAuthoritativeThreadWaiter, mDCoreFetchThreadIsNonAuthoritativeSpan, num3);
                        A00 = PRETracerKt.A00(mDCoreFetchThreadIsNonAuthoritativeSpan, pru, A0l);
                        C22471Fd c22471Fd = new C22471Fd(null);
                        C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(msysAuthoritativeThreadWaiter.A03);
                        C3B6 Atd = c38391yE.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C32206Gqr(6, j, c38391yE, A04), false);
                        A04.A9r(new C32225GrX(c22471Fd, 5), (KD7) AbstractC213519w.A0l(msysAuthoritativeThreadWaiter.A05));
                        c27116DlT.L$0 = num4;
                        c27116DlT.L$1 = num3;
                        c27116DlT.L$2 = pru;
                        c27116DlT.L$3 = null;
                        c27116DlT.L$4 = null;
                        c27116DlT.L$5 = A00;
                        c27116DlT.L$6 = null;
                        c27116DlT.J$0 = j;
                        c27116DlT.label = 1;
                        obj = c22471Fd.A0B(c27116DlT);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = (C03380Gu) c27116DlT.L$5;
                        pru = (PRU) c27116DlT.L$2;
                        num3 = (Integer) c27116DlT.L$1;
                        num4 = (Integer) c27116DlT.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            MDCoreFetchThreadIsNonAuthoritativeSpan mDCoreFetchThreadIsNonAuthoritativeSpan2 = new MDCoreFetchThreadIsNonAuthoritativeSpan(C0PJ.A0V("mdcore/network_fetcher/fetch_thread_is_non_authoritative/syncGroup=", msysAuthoritativeThreadWaiter.A00), C0PC.A01);
            mDCoreFetchThreadIsNonAuthoritativeSpan2.A00 = num4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A05(msysAuthoritativeThreadWaiter, mDCoreFetchThreadIsNonAuthoritativeSpan2, num3);
            PRETracerKt.A01(A00, mDCoreFetchThreadIsNonAuthoritativeSpan2, pru);
        }
        c27116DlT = new C27116DlT(msysAuthoritativeThreadWaiter, c4i3);
        Object obj2 = c27116DlT.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27116DlT.label;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0256: IGET (r0 I:java.lang.Object) = (r7 I:X.2yF) X.2yF.element java.lang.Object, block:B:65:0x0256 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0251: INVOKE (r9v0 ?? I:X.0Gu), (r1v2 ?? I:com.facebook.xapp.messaging.pre.event.PRELoggingEvent), (r8 I:X.PRU) STATIC call: com.facebook.xapp.messaging.pre.tracer.PRETracerKt.A01(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void A[Catch: all -> 0x0255, MD:(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void (m)], block:B:76:0x024e */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0251: INVOKE (r9 I:X.0Gu), (r1 I:com.facebook.xapp.messaging.pre.event.PRELoggingEvent), (r8 I:X.PRU) STATIC call: com.facebook.xapp.messaging.pre.tracer.PRETracerKt.A01(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void A[Catch: all -> 0x0255, MD:(X.0Gu, com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.PRU):void (m)], block:B:76:0x024e */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00df A[Catch: all -> 0x0238, TryCatch #1 {all -> 0x0238, blocks: (B:25:0x00d6, B:26:0x00d9, B:28:0x00df, B:38:0x0109, B:40:0x010d, B:41:0x0114, B:43:0x0123, B:44:0x012a, B:46:0x013e, B:47:0x017e, B:49:0x0184, B:50:0x0186, B:52:0x01df, B:53:0x01e7, B:54:0x01ed, B:61:0x00aa), top: B:7:0x002b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0211 A[Catch: all -> 0x0255, TryCatch #0 {all -> 0x0255, blocks: (B:13:0x003e, B:29:0x01f0, B:31:0x0205, B:33:0x0211, B:35:0x0214, B:58:0x0086, B:60:0x00a3, B:74:0x0239, B:76:0x024e, B:77:0x0254, B:25:0x00d6, B:26:0x00d9, B:28:0x00df, B:38:0x0109, B:40:0x010d, B:41:0x0114, B:43:0x0123, B:44:0x012a, B:46:0x013e, B:47:0x017e, B:49:0x0184, B:50:0x0186, B:52:0x01df, B:53:0x01e7, B:54:0x01ed, B:61:0x00aa), top: B:7:0x002b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0214 A[Catch: all -> 0x0255, TryCatch #0 {all -> 0x0255, blocks: (B:13:0x003e, B:29:0x01f0, B:31:0x0205, B:33:0x0211, B:35:0x0214, B:58:0x0086, B:60:0x00a3, B:74:0x0239, B:76:0x024e, B:77:0x0254, B:25:0x00d6, B:26:0x00d9, B:28:0x00df, B:38:0x0109, B:40:0x010d, B:41:0x0114, B:43:0x0123, B:44:0x012a, B:46:0x013e, B:47:0x017e, B:49:0x0184, B:50:0x0186, B:52:0x01df, B:53:0x01e7, B:54:0x01ed, B:61:0x00aa), top: B:7:0x002b, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0109 A[Catch: all -> 0x0238, TryCatch #1 {all -> 0x0238, blocks: (B:25:0x00d6, B:26:0x00d9, B:28:0x00df, B:38:0x0109, B:40:0x010d, B:41:0x0114, B:43:0x0123, B:44:0x012a, B:46:0x013e, B:47:0x017e, B:49:0x0184, B:50:0x0186, B:52:0x01df, B:53:0x01e7, B:54:0x01ed, B:61:0x00aa), top: B:7:0x002b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, Integer num, String str, C4I3 c4i3, Function1 function1, InterfaceC166078Ol interfaceC166078Ol) {
        C27120DlY c27120DlY;
        int i;
        C03380Gu A01;
        PRU A012;
        long longValue;
        Integer A00;
        C58792yF c58792yF;
        PRU pru;
        C03380Gu A002;
        EnumC36366Ihq enumC36366Ihq;
        C156377rC c156377rC;
        C156377rC c156377rC2;
        C23134Bbf c23134Bbf;
        Function1 function12 = function1;
        InterfaceC166078Ol interfaceC166078Ol2 = interfaceC166078Ol;
        Integer num2 = num;
        String str2 = str;
        try {
            try {
                if (c4i3 instanceof C27120DlY) {
                    c27120DlY = (C27120DlY) c4i3;
                    int i2 = c27120DlY.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c27120DlY.label = i2 - Integer.MIN_VALUE;
                        Object obj = c27120DlY.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c27120DlY.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Long A1f = AbstractC71823YpB.A1f(str2);
                            if (A1f != null) {
                                longValue = A1f.longValue();
                                A00 = ((C27511br) AbstractC213519w.A0l(msysAuthoritativeThreadWaiter.A06)).A00(str2);
                                c58792yF = new C58792yF();
                                pru = msysAuthoritativeThreadWaiter.A07;
                                int i3 = msysAuthoritativeThreadWaiter.A00;
                                String A0l = C0PJ.A0l("MsysAuthoritativeThreadWaiter.handleMissingAuthoritativeThread[syncGroup=", "]", i3);
                                MDCoreHandleMissingAuthThreadSpan mDCoreHandleMissingAuthThreadSpan = new MDCoreHandleMissingAuthThreadSpan(C0PJ.A0V("mdcore/network_fetcher/handle_missing_auth_thread/syncGroup=", i3), C0PC.A00);
                                mDCoreHandleMissingAuthThreadSpan.A00 = A00;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A05(msysAuthoritativeThreadWaiter, mDCoreHandleMissingAuthThreadSpan, num2);
                                A002 = PRETracerKt.A00(mDCoreHandleMissingAuthThreadSpan, pru, A0l);
                                c27120DlY.L$0 = str2;
                                c27120DlY.L$1 = num2;
                                c27120DlY.L$2 = interfaceC166078Ol2;
                                c27120DlY.L$3 = function12;
                                c27120DlY.L$4 = A00;
                                c27120DlY.L$5 = c58792yF;
                                c27120DlY.L$6 = pru;
                                c27120DlY.L$7 = null;
                                c27120DlY.L$8 = null;
                                c27120DlY.L$9 = A002;
                                c27120DlY.J$0 = longValue;
                                c27120DlY.label = 1;
                                obj = A01(msysAuthoritativeThreadWaiter, A00, num2, c27120DlY, longValue);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c58792yF = (C58792yF) c27120DlY.L$5;
                            AnonymousClass054.A01(obj);
                            c156377rC2 = (C156377rC) c58792yF.element;
                            if (c156377rC2 != null && (c23134Bbf = c156377rC2.A02) != null) {
                                c23134Bbf.A00(msysAuthoritativeThreadWaiter.A01);
                            }
                            return Unit.INSTANCE;
                        }
                        longValue = c27120DlY.J$0;
                        A002 = (C03380Gu) c27120DlY.L$9;
                        pru = (PRU) c27120DlY.L$6;
                        c58792yF = (C58792yF) c27120DlY.L$5;
                        A00 = (Integer) c27120DlY.L$4;
                        function12 = (Function1) c27120DlY.L$3;
                        interfaceC166078Ol2 = (InterfaceC166078Ol) c27120DlY.L$2;
                        num2 = (Integer) c27120DlY.L$1;
                        str2 = (String) c27120DlY.L$0;
                        AnonymousClass054.A01(obj);
                        enumC36366Ihq = (EnumC36366Ihq) obj;
                        if (enumC36366Ihq != EnumC36366Ihq.A03) {
                            msysAuthoritativeThreadWaiter.A08.w(A03(msysAuthoritativeThreadWaiter), C0PJ.A0q("Skipping TPQ wait: thread with id=", str2, " is optimistic (< client_partial)"));
                            interfaceC166078Ol2.AeV(new C1609280x(null, C92368fay.A00, -1L));
                            msysAuthoritativeThreadWaiter.A07(num2, A00, C0PC.A00);
                        } else if (enumC36366Ihq == EnumC36366Ihq.A02) {
                            msysAuthoritativeThreadWaiter.A07(num2, A00, C0PC.A01);
                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425935966251L)) {
                            FbUserSession fbUserSession = msysAuthoritativeThreadWaiter.A01;
                            C156377rC c156377rC3 = null;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425941536843L)) {
                                C22471Fd c22471Fd = new C22471Fd(null);
                                C23134Bbf c23134Bbf2 = new C23134Bbf();
                                long A07 = AbstractC213819z.A07(msysAuthoritativeThreadWaiter.A02);
                                c23134Bbf2.A01(fbUserSession, new C49343OiR(msysAuthoritativeThreadWaiter, c22471Fd, longValue, A07), longValue, A07);
                                c156377rC3 = new C156377rC();
                                c156377rC3.A01 = longValue;
                                c156377rC3.A04 = A00;
                                c156377rC3.A03 = num2;
                                c156377rC3.A02 = c23134Bbf2;
                                c156377rC3.A05 = c22471Fd;
                                c156377rC3.A00 = A07;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c58792yF.element = c156377rC3;
                            Integer num3 = enumC36366Ihq == EnumC36366Ihq.A04 ? C0PC.A0N : C0PC.A0C;
                            C65054Vlt.A17(interfaceC166078Ol2, 2);
                            msysAuthoritativeThreadWaiter.A08.i(A03(msysAuthoritativeThreadWaiter), C0PJ.A0X("Issuing thread fetch for unhydrated thread id=", longValue));
                            IXZ ixz = (IXZ) AbstractC213519w.A0l(msysAuthoritativeThreadWaiter.A04);
                            int i4 = msysAuthoritativeThreadWaiter.A00;
                            C49593Omp c49593Omp = new C49593Omp(0, longValue, interfaceC166078Ol2, A00, msysAuthoritativeThreadWaiter, num2);
                            C3B6 A0T = AbstractC213519w.A0T(ixz, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c49593Omp);
                            if (!A0T.GBz(new MGC(i4, 0, longValue, ixz, A06, A04))) {
                                A04.cancel(false);
                                A06.cancel(false);
                            }
                            msysAuthoritativeThreadWaiter.A07(num2, A00, num3);
                        } else {
                            msysAuthoritativeThreadWaiter.A07(num2, A00, C0PC.A0Y);
                        }
                        MDCoreHandleMissingAuthThreadSpan mDCoreHandleMissingAuthThreadSpan2 = new MDCoreHandleMissingAuthThreadSpan(C0PJ.A0V("mdcore/network_fetcher/handle_missing_auth_thread/syncGroup=", msysAuthoritativeThreadWaiter.A00), C0PC.A01);
                        mDCoreHandleMissingAuthThreadSpan2.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05(msysAuthoritativeThreadWaiter, mDCoreHandleMissingAuthThreadSpan2, num2);
                        PRETracerKt.A01(A002, mDCoreHandleMissingAuthThreadSpan2, pru);
                        c156377rC = (C156377rC) c58792yF.element;
                        if (c156377rC != null) {
                            return Unit.INSTANCE;
                        }
                        c27120DlY.L$0 = null;
                        c27120DlY.L$1 = null;
                        c27120DlY.L$2 = null;
                        c27120DlY.L$3 = null;
                        c27120DlY.L$4 = null;
                        c27120DlY.L$5 = c58792yF;
                        c27120DlY.L$6 = null;
                        c27120DlY.L$7 = null;
                        c27120DlY.L$8 = null;
                        c27120DlY.L$9 = null;
                        c27120DlY.J$0 = longValue;
                        c27120DlY.label = 2;
                        if (A00(c156377rC, msysAuthoritativeThreadWaiter, c27120DlY, function12, interfaceC166078Ol2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c156377rC2 = (C156377rC) c58792yF.element;
                        if (c156377rC2 != null) {
                            c23134Bbf.A00(msysAuthoritativeThreadWaiter.A01);
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (i != 0) {
                }
                enumC36366Ihq = (EnumC36366Ihq) obj;
                if (enumC36366Ihq != EnumC36366Ihq.A03) {
                }
                MDCoreHandleMissingAuthThreadSpan mDCoreHandleMissingAuthThreadSpan22 = new MDCoreHandleMissingAuthThreadSpan(C0PJ.A0V("mdcore/network_fetcher/handle_missing_auth_thread/syncGroup=", msysAuthoritativeThreadWaiter.A00), C0PC.A01);
                mDCoreHandleMissingAuthThreadSpan22.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05(msysAuthoritativeThreadWaiter, mDCoreHandleMissingAuthThreadSpan22, num2);
                PRETracerKt.A01(A002, mDCoreHandleMissingAuthThreadSpan22, pru);
                c156377rC = (C156377rC) c58792yF.element;
                if (c156377rC != null) {
                }
            } catch (Throwable th) {
                MDCoreHandleMissingAuthThreadSpan mDCoreHandleMissingAuthThreadSpan3 = new MDCoreHandleMissingAuthThreadSpan(C0PJ.A0V("mdcore/network_fetcher/handle_missing_auth_thread/syncGroup=", msysAuthoritativeThreadWaiter.A00), C0PC.A01);
                mDCoreHandleMissingAuthThreadSpan3.A00 = c4i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05(msysAuthoritativeThreadWaiter, mDCoreHandleMissingAuthThreadSpan3, num2);
                PRETracerKt.A01(A01, mDCoreHandleMissingAuthThreadSpan3, A012);
                throw th;
            }
        } finally {
        }
        c27120DlY = new C27120DlY(msysAuthoritativeThreadWaiter, c4i3);
        Object obj2 = c27120DlY.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27120DlY.label;
    }

    public static final String A03(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter) {
        return C0PJ.A0l("MsysAuthoritativeThreadWaiter[syncGroupId=", "]", msysAuthoritativeThreadWaiter.A00);
    }

    public static String A04(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "skipped_existing_optimistic_thread";
            case 1:
                return "skipped_existing_authoritative_thread";
            case 2:
                return "issued_fetch_for_missing_thread";
            case 3:
                return "issued_fetch_for_client_partial_thread";
            default:
                return "fetch_disabled_for_missing_thread";
        }
    }

    public static final void A05(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, PRELoggingEvent pRELoggingEvent, Integer num) {
        C71996YsK c71996YsK = (C71996YsK) msysAuthoritativeThreadWaiter.A09.invoke(num);
        if (c71996YsK != null) {
            c71996YsK.batchEdit(c71996YsK.A03, new C45197MoG(pRELoggingEvent, 15));
        }
    }

    public static final void A06(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, PRELoggingEvent pRELoggingEvent, Integer num) {
        msysAuthoritativeThreadWaiter.A07.A00.Fyc(pRELoggingEvent);
        C71996YsK c71996YsK = (C71996YsK) msysAuthoritativeThreadWaiter.A09.invoke(num);
        if (c71996YsK != null) {
            c71996YsK.batchEdit(c71996YsK.A03, new C45197MoG(pRELoggingEvent, 15));
        }
    }

    private final void A07(Integer num, Integer num2, Integer num3) {
        int i = this.A00;
        C62733Ep c62733Ep = new C62733Ep();
        c62733Ep.A00 = C0PJ.A0V("mdcore/network_fetcher/handle_missing_auth_thread_outcome/syncGroup=", i);
        c62733Ep.A03("mdcore/network_fetcher/handle_missing_auth_thread_outcome/outcome", A04(num3));
        MDCoreHandleMissingAuthThreadOutcome mDCoreHandleMissingAuthThreadOutcome = new MDCoreHandleMissingAuthThreadOutcome(c62733Ep);
        mDCoreHandleMissingAuthThreadOutcome.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06(this, mDCoreHandleMissingAuthThreadOutcome, num);
        C71996YsK c71996YsK = (C71996YsK) this.A09.invoke(num);
        if (c71996YsK != null) {
            c71996YsK.markerAnnotate(c71996YsK.A03, "missing_thread_outcome", A04(num3));
        }
    }
}
