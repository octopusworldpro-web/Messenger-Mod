package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C1F3;
import X.C31057GPc;
import X.C3F6;
import X.C4I3;
import X.EnumC23891Lj;
import X.F7v;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import com.meta.hatch.network.HatchNetworkClientKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchOnboardingBackgroundRefresh implements InterfaceC31919Gkm {
    public Object A00;
    public InterfaceC27704DxS A01;
    public C3F6 A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31057GPc) r10).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchOnboardingBackgroundRefresh hatchOnboardingBackgroundRefresh, HatchOnboardingStateManager hatchOnboardingStateManager, C4I3 c4i3, Function1 function1) {
        C31057GPc c31057GPc;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        F7v f7v;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    obj = c31057GPc.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = hatchOnboardingBackgroundRefresh.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = hatchOnboardingBackgroundRefresh.A04;
                        c31057GPc.A01 = hatchOnboardingStateManager;
                        c31057GPc.A02 = function1;
                        c31057GPc.A00 = 1;
                        if (HatchNetworkClientKt.A00(c31057GPc, interfaceC27615Dvv, interfaceC27615Dvv2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            hatchOnboardingStateManager = (HatchOnboardingStateManager) c31057GPc.A01;
                            AnonymousClass054.A01(obj);
                            obj2 = ((C0BS) obj).value;
                            if (obj2 instanceof C04R) {
                                obj2 = null;
                            }
                            f7v = (F7v) obj2;
                            if (f7v == null) {
                                C15700sj.A0E("HatchOnboardingState", "Background onboarding fetch returned null, leaving gate unchanged");
                            } else {
                                boolean z2 = !f7v.A00();
                                C31057GPc.A03(c31057GPc, 3);
                                if (hatchOnboardingStateManager.A00(z2, c31057GPc) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        function1 = (Function1) c31057GPc.A02;
                        hatchOnboardingStateManager = (HatchOnboardingStateManager) c31057GPc.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c31057GPc.A01 = hatchOnboardingStateManager;
                    c31057GPc.A02 = null;
                    c31057GPc.A00 = 2;
                    obj = function1.invoke(c31057GPc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj2 = ((C0BS) obj).value;
                    if (obj2 instanceof C04R) {
                    }
                    f7v = (F7v) obj2;
                    if (f7v == null) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c31057GPc.A01 = hatchOnboardingStateManager;
            c31057GPc.A02 = null;
            c31057GPc.A00 = 2;
            obj = function1.invoke(c31057GPc);
            if (obj == enumC23891Lj) {
            }
            obj2 = ((C0BS) obj).value;
            if (obj2 instanceof C04R) {
            }
            f7v = (F7v) obj2;
            if (f7v == null) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HatchOnboardingState", "Background onboarding fetch threw, leaving gate unchanged", e2);
            return Unit.INSTANCE;
        }
        c31057GPc = new C31057GPc(hatchOnboardingBackgroundRefresh, c4i3, 5);
        obj = c31057GPc.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31057GPc.A00;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        C1F3.A05(this.A01);
    }
}
