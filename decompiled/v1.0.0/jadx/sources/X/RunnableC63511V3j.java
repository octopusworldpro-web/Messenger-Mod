package X;

import android.os.SystemClock;

/* renamed from: X.V3j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63511V3j implements Runnable {
    public static final String __redex_internal_original_name = "CollectionDataRenderedDispatcher$enqueueReady$1";
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC62534Ukm A00;

    public RunnableC63511V3j(ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm) {
        this.A00 = viewTreeObserverOnPreDrawListenerC62534Ukm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (X.ViewTreeObserverOnPreDrawListenerC62534Ukm.A02(r1, r5) == false) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        InterfaceC65037Vlb interfaceC65037Vlb;
        ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm = this.A00;
        viewTreeObserverOnPreDrawListenerC62534Ukm.A04 = false;
        long uptimeMillis = SystemClock.uptimeMillis();
        while (true) {
            C23981Ls c23981Ls = viewTreeObserverOnPreDrawListenerC62534Ukm.A08;
            if (c23981Ls.isEmpty()) {
                return;
            }
            U2N u2n = (U2N) c23981Ls.removeFirst();
            C55972t2 c55972t2 = viewTreeObserverOnPreDrawListenerC62534Ukm.A02;
            boolean z = u2n.A04 && c55972t2 != null;
            boolean z2 = u2n.A05;
            if (z2 && !z && c55972t2 != null && u2n.A00 == viewTreeObserverOnPreDrawListenerC62534Ukm.A00) {
                viewTreeObserverOnPreDrawListenerC62534Ukm.A03 = u2n.A02;
            }
            C61739ULa c61739ULa = u2n.A01;
            C67867WyX c67867WyX = c61739ULa.A00;
            InterfaceC85084Lm interfaceC85084Lm = c67867WyX.A07;
            if (z2) {
                i = interfaceC85084Lm.AxA();
                i2 = interfaceC85084Lm.AxD();
            } else {
                i = c67867WyX.A02;
                i2 = c67867WyX.A04;
            }
            if (z && c67867WyX.A0A == c61739ULa.A02 && (interfaceC65037Vlb = c61739ULa.A01) != null) {
                interfaceC65037Vlb.Fpx(i, i2);
            }
            c61739ULa.A03.invoke(Boolean.valueOf(c61739ULa.A04), Boolean.valueOf(z2), Long.valueOf(uptimeMillis), Integer.valueOf(i), Integer.valueOf(i2));
        }
    }
}
