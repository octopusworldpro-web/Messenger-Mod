package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68916XeJ {
    public long A00;
    public X07 A01;
    public X0D A02;
    public C67749WwE A03;
    public C67651Wuc A04;
    public String A05;
    public LinkedHashMap A06;
    public LinkedHashSet A07;
    public LinkedHashSet A08;
    public LinkedHashSet A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    private final void A00() {
        C67749WwE c67749WwE = this.A03;
        if (c67749WwE != null) {
            this.A03 = null;
            Function1 function1 = this.A0B;
            List A19 = AbstractC65056Vlv.A19(c67749WwE.A04);
            function1.invoke(new C66529WXh(C0PC.A00, c67749WwE.A03, A19));
        }
    }

    public static final void A01(C68916XeJ c68916XeJ, int i) {
        C67749WwE c67749WwE = c68916XeJ.A03;
        if (c67749WwE == null || c67749WwE.A02.A02 != C0PC.A0C || c67749WwE.A04.size() + i <= 20) {
            return;
        }
        c68916XeJ.A00();
    }

    public static final void A02(C68916XeJ c68916XeJ, long j) {
        if (c68916XeJ.A03 == null && c68916XeJ.A05 == null) {
            Iterator A12 = AbstractC57876Sfv.A12(c68916XeJ.A08);
            while (A12.hasNext()) {
                A06(c68916XeJ, AnonymousClass001.A0p(A12), j);
            }
        }
    }

    public static final void A03(C68916XeJ c68916XeJ, long j, boolean z) {
        boolean z2;
        C67749WwE c67749WwE = c68916XeJ.A03;
        if (c67749WwE != null && c68916XeJ.A05 == null) {
            if (c67749WwE.A05 || j < c67749WwE.A00) {
                z2 = false;
            } else {
                z2 = true;
                if (c67749WwE.A06 || c67749WwE.A02.A02 != C0PC.A0C) {
                    if (z || !c68916XeJ.A0C(j)) {
                        c68916XeJ.A00();
                    }
                }
            }
            if (!c67749WwE.A06 && j >= c67749WwE.A01) {
                if (z2) {
                    c67749WwE.A00 = c67749WwE.A02.A00 + j;
                }
                c67749WwE.A06 = true;
                Function1 function1 = c68916XeJ.A0B;
                C65054Vlt.A13(c67749WwE.A03);
                function1.invoke(new C66526WXe());
            }
        }
        C67651Wuc c67651Wuc = c68916XeJ.A04;
        if (c67651Wuc == null || j < c67651Wuc.A01) {
            return;
        }
        c67651Wuc.A03 = true;
    }

    public static final void A04(C68916XeJ c68916XeJ, Integer num) {
        LinkedHashSet linkedHashSet = c68916XeJ.A09;
        List A19 = AbstractC65056Vlv.A19(linkedHashSet);
        linkedHashSet.clear();
        c68916XeJ.A08.clear();
        c68916XeJ.A07.clear();
        if (A19.isEmpty()) {
            return;
        }
        if (c68916XeJ.A01.A02 != null) {
            c68916XeJ.A0G = false;
        }
        Function1 function1 = c68916XeJ.A0B;
        C66528WXg c66528WXg = new C66528WXg();
        c66528WXg.A01 = A19;
        c66528WXg.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c66528WXg);
    }

    public static final void A05(C68916XeJ c68916XeJ, String str) {
        String str2 = (String) c68916XeJ.A0A.invoke();
        Function1 function1 = c68916XeJ.A0B;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C66527WXf c66527WXf = new C66527WXf();
        c66527WXf.A01 = str;
        c66527WXf.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c66527WXf);
        function1.invoke(new C66529WXh(C0PC.A00, str2, Collections.singletonList(str)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (r11.A0C == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C68916XeJ c68916XeJ, String str, long j) {
        if (c68916XeJ.A08.remove(str) && c68916XeJ.A09.remove(str)) {
            c68916XeJ.A07.remove(str);
            A01(c68916XeJ, 1);
            C67749WwE c67749WwE = c68916XeJ.A03;
            if (c67749WwE == null) {
                String str2 = (String) c68916XeJ.A0A.invoke();
                X0D x0d = c68916XeJ.A02;
                long j2 = j + x0d.A00;
                long j3 = j + x0d.A01;
                boolean z = x0d.A02 == C0PC.A0C;
                LinkedHashSet A12 = AbstractC213519w.A12();
                C65054Vlt.A17(str2, 0);
                c67749WwE = new C67749WwE();
                c67749WwE.A03 = str2;
                c67749WwE.A02 = x0d;
                c67749WwE.A04 = A12;
                c67749WwE.A00 = j2;
                c67749WwE.A01 = j3;
                c67749WwE.A06 = false;
                c67749WwE.A05 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68916XeJ.A03 = c67749WwE;
            }
            c67749WwE.A04.add(str);
            X0D x0d2 = c67749WwE.A02;
            c67749WwE.A00 = j + x0d2.A00;
            if (!c67749WwE.A06 && x0d2.A02 != C0PC.A0C) {
                c67749WwE.A01 = j + x0d2.A01;
            }
            Function1 function1 = c68916XeJ.A0B;
            String str3 = c67749WwE.A03;
            C65054Vlt.A13(str);
            C65054Vlt.A17(str3, 1);
            C66527WXf c66527WXf = new C66527WXf();
            c66527WXf.A01 = str;
            c66527WXf.A00 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c66527WXf);
            if (x0d2.A02 == C0PC.A00) {
                c68916XeJ.A00();
            }
        }
    }

    public final void A07(EnumC67009WjZ enumC67009WjZ, boolean z) {
        if (enumC67009WjZ != EnumC67009WjZ.A04 && enumC67009WjZ != EnumC67009WjZ.A02 && enumC67009WjZ != EnumC67009WjZ.A03) {
            throw AnonymousClass001.A0N();
        }
        this.A05 = null;
        LinkedHashSet linkedHashSet = this.A07;
        Iterator A12 = AbstractC57876Sfv.A12(linkedHashSet);
        while (A12.hasNext()) {
            String A0p = AnonymousClass001.A0p(A12);
            this.A09.remove(A0p);
            if (this.A08.remove(A0p)) {
                A05(this, A0p);
            } else {
                this.A06.put(A0p, enumC67009WjZ);
            }
        }
        linkedHashSet.clear();
        int ordinal = enumC67009WjZ.ordinal();
        boolean z2 = true;
        A04(this, ordinal != 4 ? ordinal != 5 ? C0PC.A01 : C0PC.A0N : C0PC.A0C);
        A00();
        this.A04 = null;
        if (!this.A0D && !z) {
            z2 = false;
        }
        this.A0D = z2;
    }

    public final void A08(String str) {
        C65054Vlt.A13(str);
        this.A09.remove(str);
        this.A08.remove(str);
        this.A07.remove(str);
        this.A06.remove(str);
    }

    public final void A09(String str, long j) {
        C65054Vlt.A13(str);
        C67749WwE c67749WwE = this.A03;
        if (c67749WwE == null || !c67749WwE.A04.remove(str)) {
            A08(str);
            return;
        }
        Function1 function1 = this.A0B;
        List singletonList = Collections.singletonList(str);
        function1.invoke(new C66529WXh(C0PC.A0C, c67749WwE.A03, singletonList));
        if (c67749WwE.A04.isEmpty()) {
            this.A03 = null;
            this.A05 = null;
            Iterator A12 = AbstractC57876Sfv.A12(this.A08);
            while (A12.hasNext()) {
                A06(this, AnonymousClass001.A0p(A12), j);
            }
        }
    }

    public final boolean A0A() {
        return (this.A0D || this.A0E || this.A05 != null || this.A0G) ? false : true;
    }

    public final boolean A0B() {
        return this.A09.isEmpty() && this.A08.isEmpty() && this.A06.isEmpty() && this.A03 == null && this.A05 == null && this.A04 == null && !this.A0G;
    }

    public final boolean A0C(long j) {
        C67749WwE c67749WwE = this.A03;
        return c67749WwE != null && c67749WwE.A02.A02 == C0PC.A0C && c67749WwE.A06 && this.A05 == null && !c67749WwE.A05 && j >= c67749WwE.A00;
    }

    public final boolean A0D(String str) {
        C65054Vlt.A17(str, 0);
        return !this.A0D && !this.A0E && this.A05 == null && this.A09.contains(str);
    }
}
