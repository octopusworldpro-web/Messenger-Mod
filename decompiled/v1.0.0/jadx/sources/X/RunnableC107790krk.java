package X;

import android.os.SystemClock;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.krk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107790krk implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksDurablePrefs$dispatchWrite$1";
    public final /* synthetic */ RunnableC107839ksX A00;
    public final /* synthetic */ C104853jtg A01;
    public final /* synthetic */ C107307khA A02;

    public RunnableC107790krk(RunnableC107839ksX runnableC107839ksX, C104853jtg c104853jtg, C107307khA c107307khA) {
        this.A02 = c107307khA;
        this.A00 = runnableC107839ksX;
        this.A01 = c104853jtg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r1.A01 != X.C0PC.A00) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean z2;
        String str;
        Function0 function0;
        Function1 function1;
        boolean z3;
        Integer num;
        HashMap hashMap;
        boolean z4;
        boolean z5;
        C107307khA c107307khA = this.A02;
        RunnableC107839ksX runnableC107839ksX = this.A00;
        C104853jtg c104853jtg = this.A01;
        C21391Aa c21391Aa = runnableC107839ksX.A01;
        boolean z6 = false;
        Object obj = null;
        long j = 0;
        try {
            if (AbstractC213719y.A1a(c104853jtg.A01)) {
                try {
                    C107307khA.A07(runnableC107839ksX, c107307khA, true);
                } catch (RuntimeException e) {
                    e = e;
                    z6 = true;
                    z = false;
                    z2 = false;
                    str = "start";
                    try {
                        C107307khA.A09(c107307khA, str, e);
                        boolean z7 = true;
                        if (z) {
                        }
                        z7 = false;
                        synchronized (c107307khA.A01) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (z6) {
                            throw th;
                        }
                        synchronized (c107307khA.A01) {
                            C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa);
                            if (c107015kVA != null && c107015kVA.A00 == runnableC107839ksX) {
                                int intValue = c107015kVA.A01.intValue();
                                boolean z8 = true;
                                if (intValue == 0) {
                                    c107015kVA.A01 = C0PC.A0Y;
                                    function0 = c107015kVA.A03;
                                    c107015kVA.A03 = null;
                                    function1 = runnableC107839ksX.A00;
                                    runnableC107839ksX.A00 = null;
                                    z3 = false;
                                } else if (intValue == 1) {
                                    c107015kVA.A01 = C0PC.A0C;
                                    function0 = c107015kVA.A03;
                                    c107015kVA.A03 = null;
                                    function1 = runnableC107839ksX.A00;
                                    runnableC107839ksX.A00 = null;
                                    z8 = false;
                                    z3 = true;
                                }
                                if (!z8) {
                                    if (z3) {
                                        C107307khA.A05(runnableC107839ksX, c107307khA, function0, function1, j);
                                        throw th;
                                    }
                                }
                                try {
                                    if (function0 != null) {
                                        try {
                                            function0.invoke();
                                        } catch (Throwable th2) {
                                            try {
                                                c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                                            } catch (RuntimeException unused) {
                                            }
                                            throw th2;
                                        }
                                    }
                                    try {
                                        c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                                    } catch (RuntimeException unused2) {
                                    }
                                    throw th;
                                } finally {
                                    C107307khA.A06(runnableC107839ksX, c107307khA, function1, false);
                                }
                            }
                            throw th;
                        }
                    }
                }
            } else {
                j = SystemClock.uptimeMillis();
                Function0 function02 = (Function0) c107307khA.A06.invoke(5000L, runnableC107839ksX);
                boolean z9 = false;
                Object obj2 = c107307khA.A01;
                synchronized (obj2) {
                    try {
                        hashMap = c107307khA.A02;
                        C107015kVA c107015kVA2 = (C107015kVA) hashMap.get(c21391Aa);
                        if (c107015kVA2 != null && c107015kVA2.A00 == runnableC107839ksX && c107015kVA2.A01 == C0PC.A00) {
                            c107015kVA2.A03 = function02;
                        } else {
                            z9 = true;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (z9) {
                    function02.invoke();
                    return;
                }
                FbSharedPreferences fbSharedPreferences = c107307khA.A00;
                fbSharedPreferences.G2l(runnableC107839ksX, c21391Aa);
                synchronized (obj2) {
                    try {
                        C107015kVA c107015kVA3 = (C107015kVA) hashMap.get(c21391Aa);
                        z4 = c107015kVA3 != null && c107015kVA3.A00 == runnableC107839ksX;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                if (!z4) {
                    try {
                        c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                        return;
                    } catch (RuntimeException unused3) {
                        return;
                    }
                }
                z2 = fbSharedPreferences.EH4(c21391Aa);
                if (z2) {
                    try {
                        obj = fbSharedPreferences.DrO(c21391Aa);
                    } catch (RuntimeException e2) {
                        e = e2;
                        z = false;
                        str = "start";
                        C107307khA.A09(c107307khA, str, e);
                        boolean z72 = true;
                        if (z) {
                            try {
                                FbSharedPreferences fbSharedPreferences2 = c107307khA.A00;
                                boolean EH4 = fbSharedPreferences2.EH4(c21391Aa);
                                Object DrO = EH4 ? fbSharedPreferences2.DrO(c21391Aa) : null;
                                if (EH4 == z2) {
                                    if (!C65054Vlt.areEqual(DrO, obj)) {
                                    }
                                }
                            } catch (RuntimeException unused4) {
                            }
                            synchronized (c107307khA.A01) {
                                try {
                                    C107015kVA c107015kVA4 = (C107015kVA) c107307khA.A02.get(c21391Aa);
                                    if (c107015kVA4 != null && c107015kVA4.A00 == runnableC107839ksX && ((num = c107015kVA4.A01) == C0PC.A00 || num == C0PC.A01)) {
                                        Function0 function03 = c107015kVA4.A03;
                                        c107015kVA4.A03 = null;
                                        Function1 function12 = runnableC107839ksX.A00;
                                        runnableC107839ksX.A00 = null;
                                        c107015kVA4.A01 = z72 ? C0PC.A0C : C0PC.A0Y;
                                        if (z72) {
                                            C107307khA.A05(runnableC107839ksX, c107307khA, function03, function12, j);
                                            return;
                                        }
                                        try {
                                            if (function03 != null) {
                                                try {
                                                    function03.invoke();
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    try {
                                                        c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                                                    } catch (RuntimeException unused5) {
                                                    }
                                                    C107307khA.A06(runnableC107839ksX, c107307khA, function12, false);
                                                    throw th;
                                                }
                                            }
                                            try {
                                                c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                                            } catch (RuntimeException unused6) {
                                            }
                                            return;
                                        } finally {
                                            C107307khA.A06(runnableC107839ksX, c107307khA, function12, false);
                                        }
                                    }
                                    return;
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            }
                        }
                        z72 = false;
                        synchronized (c107307khA.A01) {
                        }
                    }
                }
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                c104853jtg.A02.invoke(edit);
                synchronized (obj2) {
                    C107015kVA c107015kVA5 = (C107015kVA) hashMap.get(c21391Aa);
                    if (c107015kVA5 != null && c107015kVA5.A00 == runnableC107839ksX && c107015kVA5.A01 == C0PC.A00) {
                        c107015kVA5.A01 = C0PC.A01;
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
                if (!z5) {
                    return;
                }
                try {
                    edit.commitImmediately();
                } catch (RuntimeException e3) {
                    e = e3;
                    z = true;
                    str = "commit";
                    C107307khA.A09(c107307khA, str, e);
                    boolean z722 = true;
                    if (z) {
                    }
                    z722 = false;
                    synchronized (c107307khA.A01) {
                    }
                }
            }
        } catch (RuntimeException e4) {
            e = e4;
        }
    }
}
