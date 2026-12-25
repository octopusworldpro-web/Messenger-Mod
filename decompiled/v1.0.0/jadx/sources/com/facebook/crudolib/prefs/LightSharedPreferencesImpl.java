package com.facebook.crudolib.prefs;

import X.AbstractC08840ec;
import X.AnonymousClass001;
import X.C010605u;
import X.C0PC;
import X.C0PJ;
import X.C15640sd;
import X.C15650se;
import X.C65054Vlt;
import X.InterfaceC07450cF;
import X.InterfaceC15520sQ;
import X.InterfaceC15530sR;
import X.InterfaceC15540sS;
import android.os.Handler;
import android.os.StrictMode;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import java.lang.Thread;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes.dex */
public final class LightSharedPreferencesImpl implements InterfaceC15540sS {
    public static InterfaceC15530sR A0F;
    public static final Object A0G = AnonymousClass001.A0W();
    public static final Handler A0H = AnonymousClass001.A07();
    public C15650se A00;
    public Integer A01;
    public Throwable A02;
    public final int A03;
    public final C15640sd A04;
    public final Object A05;
    public final Thread A06;
    public final Map A07;
    public final Map A08;
    public final Executor A09;
    public final AtomicBoolean A0A;
    public final Map A0B;
    public final CountDownLatch A0C;
    public final Function1 A0D;
    public volatile boolean A0E;
    public final String _name;

    public LightSharedPreferencesImpl(final C15650se c15650se, String str, Executor executor, InterfaceC07450cF interfaceC07450cF, Function1 function1, int i, boolean z) {
        boolean z2;
        this._name = str;
        this.A0D = function1;
        this.A05 = new Object();
        this.A04 = new C15640sd(interfaceC07450cF, function1);
        this.A00 = c15650se;
        this.A08 = new HashMap();
        this.A0B = new HashMap();
        this.A07 = new HashMap();
        this.A0A = new AtomicBoolean(false);
        this.A01 = C0PC.A0C;
        this.A09 = executor;
        this.A03 = i;
        this.A0C = new CountDownLatch(1);
        if (z) {
            this.A06 = null;
            A02(this);
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0AB
            public static final String __redex_internal_original_name = "LightSharedPreferencesImpl$1";

            @Override // java.lang.Runnable
            public final void run() {
                LightSharedPreferencesImpl lightSharedPreferencesImpl = LightSharedPreferencesImpl.this;
                Thread currentThread = Thread.currentThread();
                currentThread.setPriority(currentThread.getPriority());
                LightSharedPreferencesImpl.A02(lightSharedPreferencesImpl);
            }
        };
        StringBuilder sb = new StringBuilder(str.length());
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        int i2 = 0;
        boolean z3 = false;
        while (i2 < length) {
            char c = charArray[i2];
            if (c > '9' || c < '0') {
                z2 = false;
            } else {
                z2 = true;
                if (z3) {
                    i2++;
                    z3 = z2;
                } else {
                    c = '#';
                }
            }
            sb.append(c);
            i2++;
            z3 = z2;
        }
        Thread thread = new Thread(runnable, C0PJ.A0c("LSP-", sb.toString()));
        this.A06 = thread;
        A05(thread, Math.max(Thread.currentThread().getPriority() - 1, 1));
        thread.start();
    }

    public static final synchronized void A04(LightSharedPreferencesImpl lightSharedPreferencesImpl, Set set) {
        synchronized (lightSharedPreferencesImpl) {
            Throwable th = new Throwable("commit stack");
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                lightSharedPreferencesImpl.A06(th, lightSharedPreferencesImpl.A0B);
                Map map = (Map) lightSharedPreferencesImpl.A08.get(str);
                if (map != null) {
                    lightSharedPreferencesImpl.A06(th, map);
                }
            }
            lightSharedPreferencesImpl.A02 = null;
        }
    }

    @Override // X.InterfaceC15540sS
    public double BkP(String str, double d) {
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            try {
                Double d2 = (Double) this.A07.get(str);
                if (d2 != null) {
                    d = d2.doubleValue();
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return d;
    }

    @Override // X.InterfaceC15540sS
    public boolean contains(String str) {
        boolean containsKey;
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            containsKey = this.A07.containsKey(str);
        }
        return containsKey;
    }

    @Override // X.InterfaceC15540sS
    public float getFloat(String str, float f) {
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            try {
                Float f2 = (Float) this.A07.get(str);
                if (f2 != null) {
                    f = f2.floatValue();
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return f;
    }

    @Override // X.InterfaceC15540sS
    public int getInt(String str, int i) {
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            try {
                Integer num = (Integer) this.A07.get(str);
                if (num != null) {
                    i = num.intValue();
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return i;
    }

    @Override // X.InterfaceC15540sS
    public long getLong(String str, long j) {
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            try {
                Long l = (Long) this.A07.get(str);
                if (l != null) {
                    j = l.longValue();
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return j;
    }

    @Override // X.InterfaceC15540sS
    public String getString(String str, String str2) {
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            try {
                String str3 = (String) this.A07.get(str);
                if (str3 != null) {
                    str2 = str3;
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return str2;
    }

    @Override // X.InterfaceC15540sS
    public Set getStringSet(String str, Set set) {
        C65054Vlt.A17(str, 0);
        A03(this);
        synchronized (this.A05) {
            try {
                Set set2 = (Set) this.A07.get(str);
                if (set2 != null) {
                    set = set2;
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return set;
    }

    public static final RuntimeException A00(LightSharedPreferencesImpl lightSharedPreferencesImpl, Exception exc, String str) {
        return new RuntimeException(C0PJ.A11("LightSharedPreferences threw an exception for Key: ", str, "; Raw file: ", lightSharedPreferencesImpl.A04.A07()), exc);
    }

    public static final void A02(LightSharedPreferencesImpl lightSharedPreferencesImpl) {
        boolean z;
        AbstractC08840ec.A02("LightSharedPreferences.tryLoadSharedPreference", -364154704);
        String str = lightSharedPreferencesImpl._name;
        StringBuilder sb = new StringBuilder(str.length());
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        int i = 0;
        boolean z2 = false;
        while (i < length) {
            char c = charArray[i];
            if (c > '9' || c < '0') {
                z = false;
            } else {
                z = true;
                if (z2) {
                    i++;
                    z2 = z;
                } else {
                    c = '#';
                }
            }
            sb.append(c);
            i++;
            z2 = z;
        }
        String A0c = C0PJ.A0c("LightSharedPreferences.init: ", sb.toString());
        AbstractC08840ec.A02(A0c.substring(0, Math.min(A0c.length(), 127)), 1075812952);
        try {
            synchronized (lightSharedPreferencesImpl.A05) {
                C15640sd c15640sd = lightSharedPreferencesImpl.A04;
                Map map = lightSharedPreferencesImpl.A07;
                Integer A06 = c15640sd.A06(map);
                lightSharedPreferencesImpl.A01 = A06;
                if (A06 == C0PC.A0Y) {
                    map.clear();
                }
            }
            lightSharedPreferencesImpl.A0E = true;
            lightSharedPreferencesImpl.A00 = null;
            lightSharedPreferencesImpl.A0C.countDown();
            AbstractC08840ec.A00(1887343239);
            AbstractC08840ec.A00(-591952529);
        } catch (Throwable th) {
            lightSharedPreferencesImpl.A0E = true;
            lightSharedPreferencesImpl.A00 = null;
            lightSharedPreferencesImpl.A0C.countDown();
            AbstractC08840ec.A00(-270894366);
            AbstractC08840ec.A00(1016435280);
            throw th;
        }
    }

    public static final void A03(LightSharedPreferencesImpl lightSharedPreferencesImpl) {
        boolean z;
        if (lightSharedPreferencesImpl.A0E) {
            return;
        }
        CountDownLatch countDownLatch = lightSharedPreferencesImpl.A0C;
        if (countDownLatch.getCount() == 1) {
            StrictMode.noteSlowCall("Blocked on LightSharedPreferences Init");
        }
        String str = lightSharedPreferencesImpl._name;
        StringBuilder sb = new StringBuilder(str.length());
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        int i = 0;
        boolean z2 = false;
        while (i < length) {
            char c = charArray[i];
            if (c > '9' || c < '0') {
                z = false;
            } else {
                z = true;
                if (z2) {
                    i++;
                    z2 = z;
                } else {
                    c = '#';
                }
            }
            sb.append(c);
            i++;
            z2 = z;
        }
        String A0c = C0PJ.A0c("LightSharedPreferences.waitIfNotLoaded: ", sb.toString());
        AbstractC08840ec.A02(A0c.substring(0, Math.min(A0c.length(), 127)), 1141194875);
        while (!lightSharedPreferencesImpl.A0E) {
            Thread thread = lightSharedPreferencesImpl.A06;
            if (thread != null && thread.getState() != Thread.State.TERMINATED && lightSharedPreferencesImpl.A00 != null) {
                int priority = Thread.currentThread().getPriority();
                synchronized (lightSharedPreferencesImpl) {
                    if (priority > thread.getPriority()) {
                        A05(thread, priority);
                    }
                }
            }
            try {
                continue;
                countDownLatch.await();
                break;
            } catch (InterruptedException unused) {
            }
        }
        InterfaceC15530sR interfaceC15530sR = A0F;
        if (interfaceC15530sR != null) {
            interfaceC15530sR.FqT(lightSharedPreferencesImpl);
        }
        AbstractC08840ec.A00(319702124);
    }

    public static final void A05(Thread thread, int i) {
        try {
            thread.setPriority(i);
        } catch (IllegalArgumentException e) {
            if (thread.getState() != Thread.State.TERMINATED) {
                throw new IllegalArgumentException(C0PJ.A0H(i, "Failed to set thread priority - thread state:", thread.getState().name(), " priority:"), e);
            }
        }
    }

    private final void A06(final Throwable th, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            final InterfaceC15520sQ interfaceC15520sQ = (InterfaceC15520sQ) entry.getKey();
            ((Handler) entry.getValue()).post(new Runnable() { // from class: X.0O4
                public static final String __redex_internal_original_name = "LightSharedPreferencesImpl$notifyListeners$1";

                @Override // java.lang.Runnable
                public final void run() {
                    LightSharedPreferencesImpl lightSharedPreferencesImpl = this;
                    lightSharedPreferencesImpl.A02 = th;
                    interfaceC15520sQ.FeG(lightSharedPreferencesImpl);
                }
            });
        }
    }

    @Override // X.InterfaceC15540sS
    public C010605u Aqa() {
        A03(this);
        return new C010605u(this);
    }

    @Override // X.InterfaceC15540sS
    public HashMap B6a() {
        HashMap hashMap;
        A03(this);
        synchronized (this.A05) {
            hashMap = new HashMap(this.A07);
        }
        return hashMap;
    }

    @Override // X.InterfaceC15540sS
    public boolean getBoolean(String str, boolean z) {
        A03(this);
        synchronized (this.A05) {
            try {
                Boolean bool = (Boolean) this.A07.get(str);
                if (bool != null) {
                    z = bool.booleanValue();
                }
            } catch (ClassCastException e) {
                throw A00(this, e, str);
            }
        }
        return z;
    }

    public /* synthetic */ LightSharedPreferencesImpl(String str, Executor executor, InterfaceC07450cF interfaceC07450cF, Function1 function1, int i, boolean z) {
        this(new C15650se(), str, executor, interfaceC07450cF, function1, i, z);
    }
}
