package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.khA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107307khA {
    public static final C107132kYm A07 = new C107132kYm();
    public FbSharedPreferences A00;
    public Object A01;
    public HashMap A02;
    public HashSet A03;
    public Executor A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;

    private final void A00(RunnableC107839ksX runnableC107839ksX) {
        synchronized (this.A01) {
            C107015kVA c107015kVA = (C107015kVA) this.A02.get(runnableC107839ksX.A01);
            if (c107015kVA != null && c107015kVA.A00 == runnableC107839ksX) {
                c107015kVA.A04 = true;
            }
        }
    }

    private final void A01(RunnableC107839ksX runnableC107839ksX, C104853jtg c104853jtg) {
        try {
            try {
                this.A04.execute(new RunnableC107790krk(runnableC107839ksX, c104853jtg, this));
            } catch (RuntimeException e) {
                A09(this, "dispatch", e);
                A07(runnableC107839ksX, this, false);
            }
        } catch (Throwable th) {
            A07(runnableC107839ksX, this, false);
            throw th;
        }
    }

    public static final void A02(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA) {
        boolean z;
        C21391Aa c21391Aa = runnableC107839ksX.A01;
        synchronized (c107307khA.A01) {
            C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa);
            if (c107015kVA != null && c107015kVA.A00 == runnableC107839ksX && c107015kVA.A01 == C0PC.A0C) {
                if (c107015kVA.A04) {
                    c107015kVA.A01 = C0PC.A0Y;
                    z = true;
                } else {
                    c107015kVA.A01 = C0PC.A0N;
                    z = false;
                }
                if (z) {
                    try {
                        c107307khA.A00.Gkg(runnableC107839ksX, c21391Aa);
                    } catch (RuntimeException unused) {
                    } catch (Throwable th) {
                        A03(runnableC107839ksX, c107307khA);
                        throw th;
                    }
                    A03(runnableC107839ksX, c107307khA);
                }
            }
        }
    }

    public static final void A03(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA) {
        C21391Aa c21391Aa = runnableC107839ksX.A01;
        synchronized (c107307khA.A01) {
            HashMap hashMap = c107307khA.A02;
            C107015kVA c107015kVA = (C107015kVA) hashMap.get(c21391Aa);
            if (c107015kVA == null || c107015kVA.A00 != runnableC107839ksX) {
                return;
            }
            Function0 function0 = c107015kVA.A02;
            RunnableC107839ksX runnableC107839ksX2 = null;
            c107015kVA.A02 = null;
            Function0 function02 = c107015kVA.A03;
            c107015kVA.A03 = null;
            C104853jtg c104853jtg = (C104853jtg) c107015kVA.A06.A0V();
            if (c104853jtg == null && (c104853jtg = (C104853jtg) c107015kVA.A05.A0V()) == null) {
                c107015kVA.A00 = null;
                c107015kVA.A01 = C0PC.A0Y;
                c107015kVA.A04 = false;
                hashMap.remove(c21391Aa);
                c104853jtg = null;
            } else {
                runnableC107839ksX2 = new RunnableC107839ksX(c107307khA, c104853jtg.A00, c104853jtg.A03);
                c107015kVA.A00 = runnableC107839ksX2;
                c107015kVA.A01 = C0PC.A00;
                c107015kVA.A04 = false;
            }
            try {
                if (function02 != null) {
                    try {
                        function02.invoke();
                    } catch (Throwable th) {
                        if (function0 != null) {
                            function0.invoke();
                        }
                        throw th;
                    }
                }
                if (function0 != null) {
                    function0.invoke();
                }
                if (runnableC107839ksX2 == null || c104853jtg == null) {
                    return;
                }
                c107307khA.A01(runnableC107839ksX2, c104853jtg);
            } catch (Throwable th2) {
                if (runnableC107839ksX2 != null && c104853jtg != null) {
                    c107307khA.A01(runnableC107839ksX2, c104853jtg);
                }
                throw th2;
            }
        }
    }

    public static final void A04(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA, long j) {
        boolean z;
        Integer num;
        C21391Aa c21391Aa = runnableC107839ksX.A01;
        try {
            try {
                Function0 function0 = (Function0) c107307khA.A06.invoke(Long.valueOf(j), new RunnableC107748kr4(runnableC107839ksX, c107307khA));
                synchronized (c107307khA.A01) {
                    C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa);
                    if (c107015kVA == null || c107015kVA.A00 != runnableC107839ksX || (!((num = c107015kVA.A01) == C0PC.A0C || num == C0PC.A0N) || c107015kVA.A04)) {
                        z = true;
                    } else {
                        c107015kVA.A02 = function0;
                        z = false;
                    }
                }
                if (z) {
                    function0.invoke();
                }
            } catch (RuntimeException e) {
                A09(c107307khA, "drain_cap", e);
                c107307khA.A00(runnableC107839ksX);
            }
        } catch (Throwable th) {
            c107307khA.A00(runnableC107839ksX);
            throw th;
        }
    }

    public static final void A05(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA, Function0 function0, Function1 function1, long j) {
        long uptimeMillis = SystemClock.uptimeMillis() - j;
        if (uptimeMillis < 0) {
            uptimeMillis = 0;
        }
        long A0A = C1IJ.A0A(10000 - uptimeMillis, 5000L, 10000L);
        try {
            if (function0 != null) {
                try {
                    function0.invoke();
                } catch (Throwable th) {
                    A04(runnableC107839ksX, c107307khA, A0A);
                    C107132kYm.A00(new RunnableC107791krl(runnableC107839ksX, c107307khA, function1));
                    throw th;
                }
            }
            A04(runnableC107839ksX, c107307khA, A0A);
            C107132kYm.A00(new RunnableC107791krl(runnableC107839ksX, c107307khA, function1));
        } catch (Throwable th2) {
            A02(runnableC107839ksX, c107307khA);
            throw th2;
        }
    }

    public static final void A06(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA, Function1 function1, boolean z) {
        try {
            C107132kYm.A00(new RunnableC107812ks6(runnableC107839ksX, c107307khA, function1, z));
        } catch (Throwable th) {
            A03(runnableC107839ksX, c107307khA);
            throw th;
        }
    }

    public static final void A07(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA, boolean z) {
        C21391Aa c21391Aa = runnableC107839ksX.A01;
        synchronized (c107307khA.A01) {
            C107015kVA c107015kVA = (C107015kVA) c107307khA.A02.get(c21391Aa);
            if (c107015kVA != null && c107015kVA.A00 == runnableC107839ksX && c107015kVA.A01 == C0PC.A00) {
                c107015kVA.A01 = C0PC.A0Y;
                Function1 function1 = runnableC107839ksX.A00;
                runnableC107839ksX.A00 = null;
                A06(runnableC107839ksX, c107307khA, function1, z);
            }
        }
    }

    public static final void A08(C107307khA c107307khA, C21391Aa c21391Aa, Function0 function0, Function1 function1, Function1 function12, boolean z) {
        RunnableC107839ksX runnableC107839ksX;
        C65054Vlt.A17(c21391Aa, 0);
        C104853jtg c104853jtg = new C104853jtg();
        c104853jtg.A00 = c21391Aa;
        c104853jtg.A01 = function0;
        c104853jtg.A02 = function1;
        c104853jtg.A03 = function12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c107307khA.A01) {
            HashMap hashMap = c107307khA.A02;
            Object obj = hashMap.get(c21391Aa);
            if (obj == null) {
                obj = new C107015kVA();
                hashMap.put(c21391Aa, obj);
            }
            C107015kVA c107015kVA = (C107015kVA) obj;
            if (c107015kVA.A00 == null) {
                runnableC107839ksX = new RunnableC107839ksX(c107307khA, c21391Aa, function12);
                c107015kVA.A00 = runnableC107839ksX;
                c107015kVA.A01 = C0PC.A00;
                c107015kVA.A04 = false;
            } else {
                if (z) {
                    c107015kVA.A06.addLast(c104853jtg);
                } else {
                    c107015kVA.A05.addLast(c104853jtg);
                }
                runnableC107839ksX = null;
            }
        }
        if (runnableC107839ksX != null) {
            c107307khA.A01(runnableC107839ksX, c104853jtg);
        }
    }

    public static final void A09(C107307khA c107307khA, String str, Throwable th) {
        try {
            Function1 function1 = c107307khA.A05;
            int i = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT.equals(str) ? 1000 : 1;
            C011005y A02 = C010905x.A02("quicksnap_fireworks_durable_pref_failed", C0PJ.A0q("Fireworks durable pref write failed [step=", str, "]"));
            A02.A04 = th;
            A02.A00 = i;
            function1.invoke(new C010905x(A02));
        } catch (RuntimeException unused) {
        }
    }

    @NeverInline
    public static final boolean A0A(C107307khA c107307khA, C21391Aa c21391Aa) {
        boolean contains;
        if (!c107307khA.A00.BJQ(c21391Aa, false)) {
            return false;
        }
        HashSet hashSet = c107307khA.A03;
        synchronized (hashSet) {
            contains = hashSet.contains(c21391Aa);
        }
        return !contains;
    }
}
