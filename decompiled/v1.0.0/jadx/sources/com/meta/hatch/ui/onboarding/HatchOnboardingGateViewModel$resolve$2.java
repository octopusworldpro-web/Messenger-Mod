package com.meta.hatch.ui.onboarding;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C15700sj;
import X.C1FN;
import X.C30139FqH;
import X.C30452Fxw;
import X.C30453Fxx;
import X.C31085GSp;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.E10;
import X.EnumC23891Lj;
import X.F7v;
import X.FM5;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import android.os.SystemClock;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.onboarding.HatchOnboardingGateViewModel$resolve$2", f = "HatchOnboardingGateViewModel.kt", l = {SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchOnboardingGateViewModel$resolve$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $currentResolveAttempt;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ E10 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchOnboardingGateViewModel$resolve$2(E10 e10, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = e10;
        this.$currentResolveAttempt = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchOnboardingGateViewModel$resolve$2 hatchOnboardingGateViewModel$resolve$2 = new HatchOnboardingGateViewModel$resolve$2(this.this$0, c4i3, this.$currentResolveAttempt);
        hatchOnboardingGateViewModel$resolve$2.L$0 = obj;
        return hatchOnboardingGateViewModel$resolve$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchOnboardingGateViewModel$resolve$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:2)|(1:(1:(1:(2:7|(5:9|10|(1:11)|14|15)(2:18|19))(10:20|21|(1:23)(1:62)|24|25|(1:27)|28|(3:30|(1:31)|34)(2:36|(2:38|(1:39))(5:43|(1:45)|(1:47)|10|(1:11)))|14|15))(9:63|64|24|25|(0)|28|(0)(0)|14|15))(2:65|66))(3:93|94|(2:96|97))|67|68|69|70|71|72|(3:73|(1:75)(1:90)|76)|(10:81|(2:83|84)|64|24|25|(0)|28|(0)(0)|14|15)(11:85|(2:87|88)|21|(0)(0)|24|25|(0)|28|(0)(0)|14|15)|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|2|(1:(1:(1:(2:7|(5:9|10|(1:11)|14|15)(2:18|19))(10:20|21|(1:23)(1:62)|24|25|(1:27)|28|(3:30|(1:31)|34)(2:36|(2:38|(1:39))(5:43|(1:45)|(1:47)|10|(1:11)))|14|15))(9:63|64|24|25|(0)|28|(0)(0)|14|15))(2:65|66))(3:93|94|(2:96|97))|67|68|69|70|71|72|(3:73|(1:75)(1:90)|76)|(10:81|(2:83|84)|64|24|25|(0)|28|(0)(0)|14|15)(11:85|(2:87|88)|21|(0)(0)|24|25|(0)|28|(0)(0)|14|15)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011e, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0121, code lost:
    
        if ((r9 instanceof X.GOC) == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0123, code lost:
    
        r3 = (X.GOC) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0126, code lost:
    
        r2 = X.AnonymousClass001.A0e(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012a, code lost:
    
        if (r3 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x012c, code lost:
    
        r1 = X.C5N9.A0l(r3.httpResponseCode);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0132, code lost:
    
        if (r3 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0134, code lost:
    
        r0 = r3.errorCode;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0136, code lost:
    
        X.C15700sj.A0M("HatchOnboardingGateVM", "Failed to fetch onboarding intro for gate: exception=%s httpCode=%s errorCode=%s", r2, r1, r0);
        r2 = X.AbstractC213519w.A1C(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0185, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0187, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0189, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x011a, code lost:
    
        r9 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00fa A[Catch: Exception -> 0x011e, CancellationException -> 0x01d0, TryCatch #0 {CancellationException -> 0x01d0, blocks: (B:20:0x0041, B:21:0x00f6, B:23:0x00fa, B:24:0x010c, B:62:0x00fd, B:63:0x0046, B:64:0x0108, B:66:0x004d, B:68:0x0081, B:70:0x0092, B:72:0x0099, B:73:0x00a2, B:75:0x00ab, B:76:0x00ad, B:81:0x00c4, B:85:0x00da, B:90:0x00bf, B:94:0x0054), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fd A[Catch: Exception -> 0x011e, CancellationException -> 0x01d0, TryCatch #0 {CancellationException -> 0x01d0, blocks: (B:20:0x0041, B:21:0x00f6, B:23:0x00fa, B:24:0x010c, B:62:0x00fd, B:63:0x0046, B:64:0x0108, B:66:0x004d, B:68:0x0081, B:70:0x0092, B:72:0x0099, B:73:0x00a2, B:75:0x00ab, B:76:0x00ad, B:81:0x00c4, B:85:0x00da, B:90:0x00bf, B:94:0x0054), top: B:2:0x0014 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        F7v f7v;
        Object value;
        FM5 fm5;
        Object value2;
        FM5 fm52;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        FM5 fm53;
        long elapsedRealtime;
        Object value4;
        FM5 fm54;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C1FN.A07(C31085GSp.A02(this.this$0, null, 14), interfaceC27704DxS);
            elapsedRealtime = SystemClock.elapsedRealtime();
            C31085GSp A02 = C31085GSp.A02(this.this$0, null, 16);
            this.L$0 = null;
            this.J$0 = elapsedRealtime;
            this.label = 1;
            obj2 = AbstractC48852fQ.A02(this, A02, 60000L);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj2);
                    A1C = ((C0BS) obj2).value;
                    C65054Vlt.areEqual(this.this$0.A06.getValue(), C30139FqH.A00);
                    C5N9.A1X(this);
                    f7v = (F7v) (A1C instanceof C04R ? null : A1C);
                    if (f7v != null) {
                    }
                    return Unit.INSTANCE;
                }
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    interfaceC23883BqS = this.this$0.A05;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        fm53 = (FM5) value3;
                    } while (!interfaceC23883BqS.AeT(value3, FM5.A00(C30452Fxw.A00, fm53.A01, fm53.A02)));
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C0BS c0bs = (C0BS) obj2;
                A1C = c0bs == null ? c0bs.value : AbstractC213519w.A1C(AnonymousClass001.A0H("Onboarding start timed out"));
                C65054Vlt.areEqual(this.this$0.A06.getValue(), C30139FqH.A00);
                C5N9.A1X(this);
                f7v = (F7v) (A1C instanceof C04R ? null : A1C);
                if (f7v != null) {
                    E10 e10 = this.this$0;
                    int i2 = this.$currentResolveAttempt;
                    InterfaceC23883BqS interfaceC23883BqS2 = e10.A05;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        fm52 = (FM5) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, FM5.A00(fm52.A00, fm52.A01, true)));
                    C15700sj.A0K("HatchOnboardingGateVM", "Error state updated: gateAttempt=%d reason=%s gatewayState=%s", Integer.valueOf(i2), "onboarding start returned no response", AnonymousClass001.A0e(e10.A06.getValue()));
                } else if (f7v.A00()) {
                    InterfaceC23883BqS interfaceC23883BqS3 = this.this$0.A05;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        fm5 = (FM5) value;
                    } while (!interfaceC23883BqS3.AeT(value, FM5.A00(C30453Fxx.A00, fm5.A01, fm5.A02)));
                } else {
                    HatchOnboardingStateManager hatchOnboardingStateManager = this.this$0.A01;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = f7v;
                    this.label = 4;
                    Object A00 = hatchOnboardingStateManager.A00(true, this);
                    if (A00 != enumC23891Lj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC23883BqS = this.this$0.A05;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        fm53 = (FM5) value3;
                    } while (!interfaceC23883BqS.AeT(value3, FM5.A00(C30452Fxw.A00, fm53.A01, fm53.A02)));
                }
                return Unit.INSTANCE;
            }
            elapsedRealtime = this.J$0;
            AnonymousClass054.A01(obj2);
        }
        boolean A10 = AnonymousClass002.A10(obj2);
        boolean areEqual = C65054Vlt.areEqual(this.this$0.A06.getValue(), C30139FqH.A00);
        SystemClock.elapsedRealtime();
        this.this$0.A06.getValue();
        C5N9.A1X(this);
        InterfaceC23883BqS interfaceC23883BqS4 = this.this$0.A05;
        do {
            value4 = interfaceC23883BqS4.getValue();
            fm54 = (FM5) value4;
        } while (!interfaceC23883BqS4.AeT(value4, FM5.A00(fm54.A00, areEqual ? C0PC.A0C : C0PC.A01, fm54.A02)));
        if (areEqual) {
            Function1 function1 = this.this$0.A03;
            this.L$0 = null;
            this.J$0 = elapsedRealtime;
            this.I$0 = A10 ? 1 : 0;
            this.Z$0 = areEqual;
            this.label = 2;
            obj2 = function1.invoke(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            A1C = ((C0BS) obj2).value;
            C65054Vlt.areEqual(this.this$0.A06.getValue(), C30139FqH.A00);
            C5N9.A1X(this);
            f7v = (F7v) (A1C instanceof C04R ? null : A1C);
            if (f7v != null) {
            }
            return Unit.INSTANCE;
        }
        C31085GSp A022 = C31085GSp.A02(this.this$0, null, 15);
        this.L$0 = null;
        this.J$0 = elapsedRealtime;
        this.I$0 = A10 ? 1 : 0;
        this.Z$0 = areEqual;
        this.label = 3;
        obj2 = AbstractC48852fQ.A02(this, A022, 20000L);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        C0BS c0bs2 = (C0BS) obj2;
        if (c0bs2 == null) {
        }
        C65054Vlt.areEqual(this.this$0.A06.getValue(), C30139FqH.A00);
        C5N9.A1X(this);
        f7v = (F7v) (A1C instanceof C04R ? null : A1C);
        if (f7v != null) {
        }
        return Unit.INSTANCE;
    }
}
