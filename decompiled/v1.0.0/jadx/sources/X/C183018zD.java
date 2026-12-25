package X;

import android.os.Handler;
import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.8zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183018zD {
    public static final Object A08 = new Object();
    public int A00;
    public int A01;
    public Runnable A02;
    public C23981Ls A03;
    public boolean A04;
    public final Handler A05;
    public final LinkedHashMap A06;
    public final Function0 A07;

    public /* synthetic */ C183018zD(Handler handler, Function0 function0, DefaultConstructorMarker defaultConstructorMarker, int i) {
        Handler handler2 = new Handler(Looper.getMainLooper());
        C183028zE c183028zE = C183028zE.A00;
        this.A05 = handler2;
        this.A07 = c183028zE;
        this.A06 = new LinkedHashMap();
    }

    public static final void A00(C183018zD c183018zD) {
        Runnable runnable = c183018zD.A02;
        if (runnable != null) {
            c183018zD.A05.removeCallbacks(runnable);
        }
        c183018zD.A02 = null;
        c183018zD.A04 = false;
        c183018zD.A03 = null;
        A01(c183018zD);
    }

    public static final void A01(C183018zD c183018zD) {
        LinkedHashMap linkedHashMap = c183018zD.A06;
        List A19 = AbstractC65056Vlv.A19(C5NA.A13(linkedHashMap));
        linkedHashMap.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public static final void A02(C183018zD c183018zD, Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            try {
                A00(c183018zD);
                throw th;
            } catch (Throwable th2) {
                C0TD.A01(th, th2);
                throw th;
            }
        }
    }

    public final void A03() {
        this.A00++;
        Runnable runnable = this.A02;
        if (runnable != null) {
            this.A05.removeCallbacks(runnable);
        }
        this.A02 = null;
        this.A06.clear();
        this.A04 = false;
        this.A03 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C183018zD() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
