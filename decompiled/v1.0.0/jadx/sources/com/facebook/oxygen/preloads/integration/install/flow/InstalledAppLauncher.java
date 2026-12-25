package com.facebook.oxygen.preloads.integration.install.flow;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC45134MnD;
import X.AbstractC45142MnM;
import X.AnonymousClass054;
import X.C39191zi;
import X.C3F6;
import X.C4I3;
import X.C50441P6f;
import X.EnumC23891Lj;
import X.PDK;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class InstalledAppLauncher {
    public int A00;
    public LifecycleOwner A01;
    public OpenAppConfig A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function3 A08;
    public C3F6 A09;
    public boolean A0A;

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|41|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(5:19|20|(2:22|(2:24|(1:26))(2:27|28))|29|(1:31))|17|18))|40|9|10|(0)(0)|17|18|(2:(0)|(1:37))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0093, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0086, code lost:
    
        r10.A06.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008d, code lost:
    
        X.AnonymousClass054.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDK) r11).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InstalledAppLauncher installedAppLauncher, C4I3 c4i3) {
        PDK pdk;
        int i;
        boolean z = c4i3 instanceof PDK;
        if (z) {
            pdk = (PDK) c4i3;
            int i2 = pdk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdk.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdk.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Lifecycle lifecycle = installedAppLauncher.A01.getLifecycle();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C39191zi A1F = AbstractC27618Dvy.A1F();
                    boolean A02 = AbstractC45142MnM.A02(pdk, A1F);
                    if (!A02) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            throw new LifecycleDestroyedException(null);
                        }
                        if (AbstractC45134MnD.A01(lifecycle, state) >= 0) {
                            installedAppLauncher.A04.invoke();
                        }
                    }
                    C50441P6f c50441P6f = new C50441P6f(installedAppLauncher, 11);
                    pdk.A01 = null;
                    pdk.A02 = null;
                    pdk.A03 = null;
                    pdk.A04 = null;
                    pdk.A07 = A02;
                    pdk.A00 = 1;
                    if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50441P6f, pdk) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        pdk = new PDK(installedAppLauncher, c4i3, 9);
        Object obj2 = pdk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A01(InstalledAppLauncher installedAppLauncher, Function0 function0) {
        try {
            function0.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            try {
                installedAppLauncher.A06.invoke(th);
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
        }
    }
}
