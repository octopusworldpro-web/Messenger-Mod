package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.zero.capi.ZeroCampaignRepository$callCampaignApi$2", f = "ZeroCampaignRepository.kt", l = {522, 524, 525, 545, 548}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class PF9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C110625fF $backoff;
    public final /* synthetic */ EnumC47539Nog $reason;
    public final /* synthetic */ C2MW $retries;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public final /* synthetic */ AbstractC48916OYs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PF9(C4I3 c4i3, C2MW c2mw, C110625fF c110625fF, EnumC47539Nog enumC47539Nog, AbstractC48916OYs abstractC48916OYs) {
        super(2, c4i3);
        this.this$0 = abstractC48916OYs;
        this.$reason = enumC47539Nog;
        this.$retries = c2mw;
        this.$backoff = c110625fF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AbstractC48916OYs abstractC48916OYs = this.this$0;
        PF9 pf9 = new PF9(c4i3, this.$retries, this.$backoff, this.$reason, abstractC48916OYs);
        pf9.L$0 = obj;
        return pf9;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PF9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x023d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01a0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0065 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A1T;
        boolean A1T2;
        C73333nM c73333nM;
        C73333nM c73333nM2;
        int i;
        Object obj2 = obj;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            AbstractC48916OYs abstractC48916OYs = this.this$0;
            this.L$0 = interfaceC27419DsN;
            this.label = 1;
            obj2 = AbstractC48916OYs.A02(this, abstractC48916OYs);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    A1T = this.Z$0;
                    AnonymousClass054.A01(obj2);
                    OS2 os2 = this.this$0.A0J;
                    this.L$0 = interfaceC27419DsN;
                    this.Z$0 = A1T;
                    this.label = 3;
                    obj2 = os2.A00(this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A1T2 = AnonymousClass001.A1T(obj2);
                    String A0b = AnonymousClass001.A0b();
                    AbstractC48916OYs abstractC48916OYs2 = this.this$0;
                    EnumC47539Nog enumC47539Nog = this.$reason;
                    int i4 = this.$retries.element;
                    long j = this.$backoff.element;
                    abstractC48916OYs2.A0E.GjZ("starting");
                    abstractC48916OYs2.A01 = AbstractC48916OYs.A0M.incrementAndGet();
                    QuickPerformanceLogger quickPerformanceLogger = abstractC48916OYs2.A08;
                    String str = null;
                    C37N.A00(quickPerformanceLogger, new C37M(A0b, true), TimeUnit.NANOSECONDS, 238960560, abstractC48916OYs2.A01, -1L, false);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "stack", "capi");
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "reason", enumC47539Nog.toString());
                    int i5 = abstractC48916OYs2.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = abstractC48916OYs2.A0H;
                    C73333nM c73333nM3 = (C73333nM) interfaceC27615Dvv.getValue();
                    quickPerformanceLogger.markerAnnotate(238960560, i5, "prev_carrier_id", c73333nM3 != null ? c73333nM3.A04() : -1);
                    int i6 = abstractC48916OYs2.A01;
                    c73333nM = (C73333nM) interfaceC27615Dvv.getValue();
                    if (c73333nM != null) {
                    }
                    quickPerformanceLogger.markerAnnotate(238960560, i6, "prev_eligibility_hash_normal", str);
                    int i7 = abstractC48916OYs2.A01;
                    C73333nM c73333nM4 = (C73333nM) interfaceC27615Dvv.getValue();
                    quickPerformanceLogger.markerAnnotate(238960560, i7, "prev_eligibility_hash_basic", c73333nM4 != null ? c73333nM4.A03.A0E : null);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "retry", i4);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "backoff_before", j);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "cache_size", abstractC48916OYs2.A00);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "cache_occupancy", abstractC48916OYs2.A07.size());
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "unknown_state_headstart", abstractC48916OYs2.A06);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "had_to_wait_for_foreground", A1T);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "allowed_run_in_background", abstractC48916OYs2.A0L);
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "is_background_at_capi_call", KDB.A1b((Boolean) C86843dx5.A02.getValue()));
                    quickPerformanceLogger.markerAnnotate(238960560, abstractC48916OYs2.A01, "had_to_wait_for_rate_limit", !A1T2);
                    AbstractC48916OYs abstractC48916OYs3 = this.this$0;
                    EnumC47539Nog enumC47539Nog2 = this.$reason;
                    this.L$0 = interfaceC27419DsN;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.Z$0 = A1T;
                    this.Z$1 = A1T2;
                    this.I$0 = 1;
                    this.label = 4;
                    obj2 = C1FN.A00(this, C1EJ.A01(), new C50617PGd(enumC47539Nog2, abstractC48916OYs3, A0b, null, 9));
                    if (obj2 == enumC23891Lj) {
                    }
                    c73333nM2 = (C73333nM) obj2;
                    AbstractC48916OYs abstractC48916OYs4 = this.this$0;
                    abstractC48916OYs4.A0E.GjZ("success");
                    i = abstractC48916OYs4.A01;
                    if (i != 0) {
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.Z$0 = A1T;
                    this.Z$1 = A1T2;
                    this.I$0 = i3;
                    this.label = 5;
                    if (interfaceC27419DsN.emit(c73333nM2, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    i3 = this.I$0;
                    A1T2 = this.Z$1;
                    A1T = this.Z$0;
                    AnonymousClass054.A01(obj2);
                    c73333nM2 = (C73333nM) obj2;
                    AbstractC48916OYs abstractC48916OYs42 = this.this$0;
                    abstractC48916OYs42.A0E.GjZ("success");
                    i = abstractC48916OYs42.A01;
                    if (i != 0) {
                        QuickPerformanceLogger quickPerformanceLogger2 = abstractC48916OYs42.A08;
                        quickPerformanceLogger2.markerAnnotate(238960560, i, "carrier_id", c73333nM2.A04());
                        quickPerformanceLogger2.markerAnnotate(238960560, abstractC48916OYs42.A01, "is_dogfooding", c73333nM2.A06);
                        int i8 = abstractC48916OYs42.A01;
                        ZeroToken zeroToken = c73333nM2.A04;
                        quickPerformanceLogger2.markerAnnotate(238960560, i8, "ttl_refresh", zeroToken.A01 * 1000);
                        quickPerformanceLogger2.markerAnnotate(238960560, abstractC48916OYs42.A01, "ttl_usability", c73333nM2.A00);
                        int i9 = abstractC48916OYs42.A01;
                        String str2 = zeroToken.A0E;
                        if (str2 == null) {
                            str2 = "";
                        }
                        quickPerformanceLogger2.markerAnnotate(238960560, i9, "eligibility_hash_normal", str2);
                        int i10 = abstractC48916OYs42.A01;
                        String str3 = c73333nM2.A03.A0E;
                        quickPerformanceLogger2.markerAnnotate(238960560, i10, "eligibility_hash_basic", str3 != null ? str3 : "");
                        quickPerformanceLogger2.markerAnnotate(238960560, abstractC48916OYs42.A01, "fast_hash", c73333nM2.A05);
                        quickPerformanceLogger2.markerEnd(238960560, abstractC48916OYs42.A01, (short) 2);
                        abstractC48916OYs42.A01 = 0;
                    }
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.Z$0 = A1T;
                    this.Z$1 = A1T2;
                    this.I$0 = i3;
                    this.label = 5;
                    if (interfaceC27419DsN.emit(c73333nM2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                A1T = this.Z$0;
                AnonymousClass054.A01(obj2);
                A1T2 = AnonymousClass001.A1T(obj2);
                String A0b2 = AnonymousClass001.A0b();
                AbstractC48916OYs abstractC48916OYs22 = this.this$0;
                EnumC47539Nog enumC47539Nog3 = this.$reason;
                int i42 = this.$retries.element;
                long j2 = this.$backoff.element;
                abstractC48916OYs22.A0E.GjZ("starting");
                abstractC48916OYs22.A01 = AbstractC48916OYs.A0M.incrementAndGet();
                QuickPerformanceLogger quickPerformanceLogger3 = abstractC48916OYs22.A08;
                String str4 = null;
                C37N.A00(quickPerformanceLogger3, new C37M(A0b2, true), TimeUnit.NANOSECONDS, 238960560, abstractC48916OYs22.A01, -1L, false);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "stack", "capi");
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "reason", enumC47539Nog3.toString());
                int i52 = abstractC48916OYs22.A01;
                InterfaceC27615Dvv interfaceC27615Dvv2 = abstractC48916OYs22.A0H;
                C73333nM c73333nM32 = (C73333nM) interfaceC27615Dvv2.getValue();
                quickPerformanceLogger3.markerAnnotate(238960560, i52, "prev_carrier_id", c73333nM32 != null ? c73333nM32.A04() : -1);
                int i62 = abstractC48916OYs22.A01;
                c73333nM = (C73333nM) interfaceC27615Dvv2.getValue();
                if (c73333nM != null) {
                    str4 = c73333nM.A04.A0E;
                }
                quickPerformanceLogger3.markerAnnotate(238960560, i62, "prev_eligibility_hash_normal", str4);
                int i72 = abstractC48916OYs22.A01;
                C73333nM c73333nM42 = (C73333nM) interfaceC27615Dvv2.getValue();
                quickPerformanceLogger3.markerAnnotate(238960560, i72, "prev_eligibility_hash_basic", c73333nM42 != null ? c73333nM42.A03.A0E : null);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "retry", i42);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "backoff_before", j2);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "cache_size", abstractC48916OYs22.A00);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "cache_occupancy", abstractC48916OYs22.A07.size());
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "unknown_state_headstart", abstractC48916OYs22.A06);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "had_to_wait_for_foreground", A1T);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "allowed_run_in_background", abstractC48916OYs22.A0L);
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "is_background_at_capi_call", KDB.A1b((Boolean) C86843dx5.A02.getValue()));
                quickPerformanceLogger3.markerAnnotate(238960560, abstractC48916OYs22.A01, "had_to_wait_for_rate_limit", !A1T2);
                AbstractC48916OYs abstractC48916OYs32 = this.this$0;
                EnumC47539Nog enumC47539Nog22 = this.$reason;
                this.L$0 = interfaceC27419DsN;
                this.L$1 = null;
                this.L$2 = null;
                this.Z$0 = A1T;
                this.Z$1 = A1T2;
                this.I$0 = 1;
                this.label = 4;
                obj2 = C1FN.A00(this, C1EJ.A01(), new C50617PGd(enumC47539Nog22, abstractC48916OYs32, A0b2, null, 9));
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c73333nM2 = (C73333nM) obj2;
                AbstractC48916OYs abstractC48916OYs422 = this.this$0;
                abstractC48916OYs422.A0E.GjZ("success");
                i = abstractC48916OYs422.A01;
                if (i != 0) {
                }
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.Z$0 = A1T;
                this.Z$1 = A1T2;
                this.I$0 = i3;
                this.label = 5;
                if (interfaceC27419DsN.emit(c73333nM2, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        A1T = AnonymousClass001.A1T(obj2);
        InterfaceC32163Gph interfaceC32163Gph = this.this$0.A0E;
        this.L$0 = interfaceC27419DsN;
        this.Z$0 = A1T;
        this.label = 2;
        if (interfaceC32163Gph.emit("aquiring ratelimit", this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        OS2 os22 = this.this$0.A0J;
        this.L$0 = interfaceC27419DsN;
        this.Z$0 = A1T;
        this.label = 3;
        obj2 = os22.A00(this);
        if (obj2 == enumC23891Lj) {
        }
        A1T2 = AnonymousClass001.A1T(obj2);
        String A0b22 = AnonymousClass001.A0b();
        AbstractC48916OYs abstractC48916OYs222 = this.this$0;
        EnumC47539Nog enumC47539Nog32 = this.$reason;
        int i422 = this.$retries.element;
        long j22 = this.$backoff.element;
        abstractC48916OYs222.A0E.GjZ("starting");
        abstractC48916OYs222.A01 = AbstractC48916OYs.A0M.incrementAndGet();
        QuickPerformanceLogger quickPerformanceLogger32 = abstractC48916OYs222.A08;
        String str42 = null;
        C37N.A00(quickPerformanceLogger32, new C37M(A0b22, true), TimeUnit.NANOSECONDS, 238960560, abstractC48916OYs222.A01, -1L, false);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "stack", "capi");
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "reason", enumC47539Nog32.toString());
        int i522 = abstractC48916OYs222.A01;
        InterfaceC27615Dvv interfaceC27615Dvv22 = abstractC48916OYs222.A0H;
        C73333nM c73333nM322 = (C73333nM) interfaceC27615Dvv22.getValue();
        quickPerformanceLogger32.markerAnnotate(238960560, i522, "prev_carrier_id", c73333nM322 != null ? c73333nM322.A04() : -1);
        int i622 = abstractC48916OYs222.A01;
        c73333nM = (C73333nM) interfaceC27615Dvv22.getValue();
        if (c73333nM != null) {
        }
        quickPerformanceLogger32.markerAnnotate(238960560, i622, "prev_eligibility_hash_normal", str42);
        int i722 = abstractC48916OYs222.A01;
        C73333nM c73333nM422 = (C73333nM) interfaceC27615Dvv22.getValue();
        quickPerformanceLogger32.markerAnnotate(238960560, i722, "prev_eligibility_hash_basic", c73333nM422 != null ? c73333nM422.A03.A0E : null);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "retry", i422);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "backoff_before", j22);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "cache_size", abstractC48916OYs222.A00);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "cache_occupancy", abstractC48916OYs222.A07.size());
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "unknown_state_headstart", abstractC48916OYs222.A06);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "had_to_wait_for_foreground", A1T);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "allowed_run_in_background", abstractC48916OYs222.A0L);
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "is_background_at_capi_call", KDB.A1b((Boolean) C86843dx5.A02.getValue()));
        quickPerformanceLogger32.markerAnnotate(238960560, abstractC48916OYs222.A01, "had_to_wait_for_rate_limit", !A1T2);
        AbstractC48916OYs abstractC48916OYs322 = this.this$0;
        EnumC47539Nog enumC47539Nog222 = this.$reason;
        this.L$0 = interfaceC27419DsN;
        this.L$1 = null;
        this.L$2 = null;
        this.Z$0 = A1T;
        this.Z$1 = A1T2;
        this.I$0 = 1;
        this.label = 4;
        obj2 = C1FN.A00(this, C1EJ.A01(), new C50617PGd(enumC47539Nog222, abstractC48916OYs322, A0b22, null, 9));
        if (obj2 == enumC23891Lj) {
        }
        c73333nM2 = (C73333nM) obj2;
        AbstractC48916OYs abstractC48916OYs4222 = this.this$0;
        abstractC48916OYs4222.A0E.GjZ("success");
        i = abstractC48916OYs4222.A01;
        if (i != 0) {
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.Z$0 = A1T;
        this.Z$1 = A1T2;
        this.I$0 = i3;
        this.label = 5;
        if (interfaceC27419DsN.emit(c73333nM2, this) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
