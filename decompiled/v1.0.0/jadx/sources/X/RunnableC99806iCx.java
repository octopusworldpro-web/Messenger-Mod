package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.logginginfra.falco.Identity;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.iCx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC99806iCx implements Runnable {
    public static final String __redex_internal_original_name = "QPLConfigManager$$ExternalSyntheticLambda0";
    public final /* synthetic */ C94457gDF A00;

    public /* synthetic */ RunnableC99806iCx(C94457gDF c94457gDF) {
        this.A00 = c94457gDF;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0072  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        InterfaceC12850nX interfaceC12850nX;
        InterfaceC84304Hl interfaceC84304Hl;
        C4Fc c4Fc;
        AtomicReference atomicReference;
        AnonymousClass309 anonymousClass309;
        Identity A01;
        C59372zI c59372zI;
        C32393GuP c32393GuP;
        C97841hPE A00;
        C94457gDF c94457gDF = this.A00;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = c94457gDF.A00;
        long nowNanos = awakeTimeSinceBootClock.nowNanos();
        boolean z = false;
        try {
            atomicReference = c94457gDF.A07;
            anonymousClass309 = (AnonymousClass309) c94457gDF.A08.DrS();
            A01 = c94457gDF.A04.A01();
            c59372zI = c94457gDF.A05;
            c32393GuP = c94457gDF.A01;
        } catch (Exception e) {
            e = e;
        }
        if (A01 != null) {
            try {
                A00 = C97841hPE.A00(c32393GuP, A01, anonymousClass309, c59372zI, atomicReference);
            } catch (IOException e2) {
                C15700sj.A0I("QPLConfig", AbstractC213419v.A00(972), e2);
            }
            if (A00 != null) {
                AnonymousClass316.A00(atomicReference, null, A00);
                try {
                    i = A00.A02();
                } catch (Exception e3) {
                    e = e3;
                    z = true;
                    i = 0;
                    interfaceC12850nX = (InterfaceC12850nX) c94457gDF.A09.DrS();
                    if (interfaceC12850nX != null) {
                        interfaceC12850nX.softReport("QPLConfig", C4NA.A00(535), e);
                    }
                    long nowNanos2 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
                    interfaceC84304Hl = c94457gDF.A0J;
                    if (interfaceC84304Hl != null) {
                    }
                    c4Fc = c94457gDF.A0K;
                    if (c4Fc != null) {
                    }
                    if (!z) {
                    }
                    c94457gDF.A0H = nowNanos2;
                    c94457gDF.A0F = i;
                }
                try {
                    if (c94457gDF.A07.get() != null) {
                        synchronized (c94457gDF) {
                        }
                    }
                    z = true;
                } catch (Exception e4) {
                    e = e4;
                    z = true;
                    interfaceC12850nX = (InterfaceC12850nX) c94457gDF.A09.DrS();
                    if (interfaceC12850nX != null) {
                    }
                    long nowNanos22 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
                    interfaceC84304Hl = c94457gDF.A0J;
                    if (interfaceC84304Hl != null) {
                    }
                    c4Fc = c94457gDF.A0K;
                    if (c4Fc != null) {
                    }
                    if (!z) {
                    }
                    c94457gDF.A0H = nowNanos22;
                    c94457gDF.A0F = i;
                }
                long nowNanos222 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
                interfaceC84304Hl = c94457gDF.A0J;
                if (interfaceC84304Hl != null) {
                    interfaceC84304Hl.Aez(nowNanos222, i, z);
                }
                c4Fc = c94457gDF.A0K;
                if (c4Fc != null) {
                    c4Fc.F21();
                }
                if (!z) {
                    nowNanos222 = -nowNanos222;
                }
                c94457gDF.A0H = nowNanos222;
                c94457gDF.A0F = i;
            }
        }
        i = 0;
        long nowNanos2222 = awakeTimeSinceBootClock.nowNanos() - nowNanos;
        interfaceC84304Hl = c94457gDF.A0J;
        if (interfaceC84304Hl != null) {
        }
        c4Fc = c94457gDF.A0K;
        if (c4Fc != null) {
        }
        if (!z) {
        }
        c94457gDF.A0H = nowNanos2222;
        c94457gDF.A0F = i;
    }
}
