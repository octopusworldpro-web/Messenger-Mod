package X;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OSr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48842OSr {
    public OEN A00;
    public OQW A01;
    public Object A02;
    public java.util.Map A03;
    public Function0 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(C48151Nyn c48151Nyn) {
        c48151Nyn.A00++;
        OFF off = c48151Nyn.A01;
        if (off != null) {
            off.A00.A00.removeCallbacks(off.A01);
        }
        c48151Nyn.A01 = null;
    }

    public static final void A01(C48151Nyn c48151Nyn, C48842OSr c48842OSr) {
        if (!c48842OSr.A06 || c48842OSr.A07) {
            return;
        }
        OQW oqw = c48842OSr.A01;
        Object obj = c48842OSr.A02;
        EnumC47598Npd enumC47598Npd = c48151Nyn.A02;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(enumC47598Npd);
        HashSet hashSet = oqw.A00;
        if (hashSet.contains(C02460Cn.A00(obj, enumC47598Npd)) || hashSet.size() >= 16384 || c48151Nyn.A01 != null) {
            return;
        }
        int i = c48151Nyn.A00;
        OEN oen = c48842OSr.A00;
        final C58579Ss0 c58579Ss0 = new C58579Ss0(i, 33, c48151Nyn, c48842OSr);
        Runnable runnable = new Runnable() { // from class: X.P3j
            public static final String __redex_internal_original_name = "AndroidStudyModeImpressionScheduler$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        };
        oen.A00.postDelayed(runnable, 1000L);
        c48151Nyn.A01 = new OFF(oen, runnable);
    }

    public final void A02() {
        this.A07 = true;
        java.util.Map map = this.A03;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            A00((C48151Nyn) A1A.next());
        }
        map.clear();
    }

    public final void A03(boolean z) {
        if (this.A07 || this.A06 == z) {
            return;
        }
        this.A06 = z;
        Collection values = this.A03.values();
        if (z) {
            Iterator it = AbstractC65056Vlv.A19(values).iterator();
            while (it.hasNext()) {
                A01((C48151Nyn) it.next(), this);
            }
        } else {
            Iterator it2 = values.iterator();
            while (it2.hasNext()) {
                A00((C48151Nyn) it2.next());
            }
        }
    }
}
