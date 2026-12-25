package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e69, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87275e69 {
    public long A00;
    public android.net.Uri A01;
    public InterfaceC57865Sfj A02;
    public InterfaceC57865Sfj A03;
    public String A04;
    public String A05;
    public HashMap A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "custom_photo";
            case 2:
                return "custom_photo_grey";
            case 3:
                return "collage";
            case 4:
                return "collage_with_defaults";
            case 5:
                return "collage_with_grey";
            case 6:
                return "group_glyph";
            case 7:
                return "grey";
            case 8:
                return "initials_prepared";
            case 9:
                return "default_profile";
            case 10:
                return "default_profile_failed";
            case 11:
                return "photo";
            case 12:
                return "photo_grey";
            default:
                return "pending";
        }
    }

    private final List A01(InterfaceC57865Sfj interfaceC57865Sfj) {
        Object obj;
        int A08 = AbstractC51770PlM.A08(this.A0A);
        ImmutableList DpC = interfaceC57865Sfj.DpC(A08, A08);
        C65054Vlt.A0r(DpC);
        List<android.net.Uri> A1D = AbstractC65056Vlv.A1D(DpC, interfaceC57865Sfj.ClJ());
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        for (android.net.Uri uri : A1D) {
            C65054Vlt.A16(uri);
            if (AbstractC85316dWG.A00(uri)) {
                obj = EnumC84173dBz.A02;
            } else {
                obj = this.A06.get(uri);
                if (obj == null) {
                    obj = EnumC84173dBz.A04;
                }
            }
            AbstractC213619x.A1Q(uri, obj, A0w);
        }
        return A0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0195, code lost:
    
        if (r3 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0307, code lost:
    
        if (r2 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0054, code lost:
    
        if (r9.A01() != false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:278:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0452  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C87275e69 c87275e69, Integer num) {
        C56645Rym c56645Rym;
        InterfaceC57865Sfj interfaceC57865Sfj;
        ?? A0w;
        boolean z;
        boolean z2;
        boolean z3;
        String A03;
        String str;
        boolean z4;
        Iterator it;
        int i;
        Iterator it2;
        int i2;
        java.util.Map A0M;
        Iterator it3;
        int ordinal;
        C02460Cn c02460Cn;
        int ClJ;
        int ClJ2;
        InterfaceC57865Sfj interfaceC57865Sfj2;
        C56644Ryl c56644Ryl;
        Integer num2 = num;
        boolean z5 = c87275e69.A0E;
        InterfaceC57865Sfj interfaceC57865Sfj3 = c87275e69.A03;
        if (z5) {
            if (interfaceC57865Sfj3 == null || !C55801Rjf.A00(interfaceC57865Sfj3) || (interfaceC57865Sfj2 = c87275e69.A02) == null || c87275e69.A0D) {
                return;
            }
            if (num != null || c87275e69.A0C) {
                c87275e69.A0C = false;
                int A08 = AbstractC51770PlM.A08(c87275e69.A0A);
                ImmutableList DpC = interfaceC57865Sfj3.DpC(A08, A08);
                C65054Vlt.A0r(DpC);
                android.net.Uri uri = (android.net.Uri) AbstractC65056Vlv.A0k(DpC);
                if (uri != null) {
                    HashMap hashMap = c87275e69.A06;
                    EnumC84173dBz enumC84173dBz = (EnumC84173dBz) hashMap.get(uri);
                    if (enumC84173dBz == null) {
                        enumC84173dBz = EnumC84173dBz.A04;
                    }
                    boolean A032 = A03(enumC84173dBz);
                    if (interfaceC57865Sfj2 instanceof C56644Ryl) {
                        c56644Ryl = (C56644Ryl) interfaceC57865Sfj2;
                    }
                    c56644Ryl = null;
                    if (num == null) {
                        if (c56644Ryl == null) {
                            if (enumC84173dBz == EnumC84173dBz.A04) {
                                return;
                            }
                            if (enumC84173dBz == EnumC84173dBz.A02) {
                                num2 = C0PC.A03;
                            } else if (C65054Vlt.areEqual(c87275e69.A09.invoke(), "test") && !AbstractC85316dWG.A00(uri) && !c87275e69.A08.contains(uri)) {
                                return;
                            } else {
                                num2 = C0PC.A04;
                            }
                        } else if (c56644Ryl.A00() != null) {
                            num2 = C0PC.A1G;
                        } else {
                            EnumC84173dBz enumC84173dBz2 = (EnumC84173dBz) hashMap.get(AbstractC65056Vlv.A0k(c56644Ryl.DpC(A08, A08)));
                            if (enumC84173dBz2 == null) {
                                enumC84173dBz2 = EnumC84173dBz.A04;
                            }
                            int ordinal2 = enumC84173dBz2.ordinal();
                            if (ordinal2 == 0) {
                                num2 = C0PC.A1M;
                            } else if (ordinal2 == 1) {
                                return;
                            } else {
                                num2 = C0PC.A02;
                            }
                        }
                    }
                    C02460Cn A00 = C02460Cn.A00("pi_v", ConstantsKt.CAMERA_ID_BACK);
                    C02460Cn A002 = C02460Cn.A00("pi_displayed", A00(num2));
                    C02460Cn A003 = C02460Cn.A00("pi_scenario", "none");
                    C02460Cn A004 = C02460Cn.A00("pi_cause", A032 ? enumC84173dBz.logValue : "none");
                    C02460Cn A005 = C02460Cn.A00("pi_unavailable_slots", A032 ? ConstantsKt.CAMERA_ID_BACK : "0");
                    C02460Cn A006 = C02460Cn.A00("pi_timed_out_slots", enumC84173dBz == EnumC84173dBz.A06 ? ConstantsKt.CAMERA_ID_BACK : "0");
                    C02460Cn A007 = C02460Cn.A00("pi_render_error", String.valueOf(num2 == C0PC.A02));
                    C02460Cn A008 = C02460Cn.A00("pi_fallback_decision", c87275e69.A09.invoke());
                    C02460Cn A009 = C02460Cn.A00("pi_tile_count", ConstantsKt.CAMERA_ID_BACK);
                    long j = c87275e69.A00;
                    if (j < 0) {
                        j = 0;
                    }
                    java.util.Map A0M2 = AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A007, A008, A009, C02460Cn.A00("pi_delay_ms", String.valueOf(j)), C02460Cn.A00("pi_thread_key_type", c87275e69.A04), C02460Cn.A00("pi_zero_rate_state", c87275e69.A05));
                    if (A0M2.equals(c87275e69.A07)) {
                        return;
                    }
                    c87275e69.A07 = A0M2;
                    c87275e69.A0B.invoke(A0M2);
                    return;
                }
                return;
            }
            return;
        }
        if (interfaceC57865Sfj3 == null || 1 > (ClJ2 = interfaceC57865Sfj3.ClJ()) || ClJ2 >= 4) {
            interfaceC57865Sfj3 = null;
        }
        InterfaceC57865Sfj interfaceC57865Sfj4 = c87275e69.A02;
        if (interfaceC57865Sfj4 == null || 1 > (ClJ = interfaceC57865Sfj4.ClJ()) || ClJ >= 4) {
            interfaceC57865Sfj4 = null;
        }
        if (c87275e69.A0D || interfaceC57865Sfj3 == null || interfaceC57865Sfj4 == null) {
            return;
        }
        if (num == null && !c87275e69.A0C) {
            return;
        }
        c87275e69.A0C = false;
        if (interfaceC57865Sfj4 instanceof C56645Rym) {
            c56645Rym = (C56645Rym) interfaceC57865Sfj4;
            interfaceC57865Sfj = c56645Rym.A02;
        } else {
            c56645Rym = null;
        }
        interfaceC57865Sfj = interfaceC57865Sfj4;
        List A01 = c87275e69.A01(interfaceC57865Sfj);
        EnumC84173dBz enumC84173dBz3 = (!interfaceC57865Sfj3.Eaz() || (c02460Cn = (C02460Cn) AbstractC65056Vlv.A0k(c87275e69.A01(interfaceC57865Sfj3))) == null) ? null : (EnumC84173dBz) c02460Cn.second;
        boolean Eaz = interfaceC57865Sfj.Eaz();
        if (Eaz) {
            A0w = C92368fay.A00;
        } else {
            A0w = AbstractC213719y.A0w(A01);
            Iterator it4 = A01.iterator();
            while (it4.hasNext()) {
                A0w.add(AbstractC213519w.A1B(it4).second);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A01);
        Iterator it5 = A01.iterator();
        while (it5.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it5);
            Object obj = A1B.first;
            Object obj2 = A1B.second;
            A0w2.add(obj2 == EnumC84173dBz.A02 ? EnumC84119dB0.A04 : obj2 == EnumC84173dBz.A04 ? EnumC84119dB0.A05 : (c56645Rym == null || !c56645Rym.A03.contains(obj)) ? (!C65054Vlt.areEqual(c87275e69.A09.invoke(), "test") || c87275e69.A08.contains(obj)) ? EnumC84119dB0.A03 : EnumC84119dB0.A06 : EnumC84119dB0.A02);
        }
        if (num == null) {
            if (c56645Rym == null || !c56645Rym.A01()) {
                boolean z6 = A0w2 instanceof Collection;
                if (!z6 || !A0w2.isEmpty()) {
                    for (Object obj3 : A0w2) {
                        if (obj3 == EnumC84119dB0.A05 || obj3 == EnumC84119dB0.A06) {
                            return;
                        }
                    }
                }
                if (Eaz) {
                    EnumC84119dB0 enumC84119dB0 = (EnumC84119dB0) AbstractC65056Vlv.A0k(A0w2);
                    if (enumC84119dB0 == null || (ordinal = enumC84119dB0.ordinal()) == -1) {
                        return;
                    } else {
                        num2 = ordinal != 0 ? C0PC.A0C : C0PC.A01;
                    }
                } else {
                    if (!z6 || !A0w2.isEmpty()) {
                        Iterator it6 = A0w2.iterator();
                        while (it6.hasNext()) {
                            if (it6.next() != EnumC84119dB0.A04) {
                                EnumC84119dB0 enumC84119dB02 = EnumC84119dB0.A03;
                                if (A0w2.contains(enumC84119dB02)) {
                                    if (!z6 || !A0w2.isEmpty()) {
                                        Iterator it7 = A0w2.iterator();
                                        while (it7.hasNext()) {
                                            if (it7.next() != enumC84119dB02) {
                                                num2 = C0PC.A0j;
                                                break;
                                            }
                                        }
                                    }
                                    num2 = C0PC.A15;
                                } else {
                                    num2 = C0PC.A0Y;
                                }
                            }
                        }
                    }
                    num2 = C0PC.A0N;
                }
            } else {
                num2 = C0PC.A0u;
            }
        }
        List A1w = A0w.isEmpty() ? AbstractC92367fax.A1w(enumC84173dBz3) : A0w;
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(enumC84173dBz3), A0w);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it8 = A0z.iterator();
        while (it8.hasNext()) {
            Object next = it8.next();
            if (A03((EnumC84173dBz) next)) {
                A15.add(next);
            }
        }
        Integer num3 = C0PC.A0u;
        if (num2 != num3) {
            if (!A0w.isEmpty()) {
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it9 = A0w.iterator();
                    while (it9.hasNext()) {
                        if (!A03((EnumC84173dBz) it9.next())) {
                        }
                    }
                }
            }
            z = false;
            if (enumC84173dBz3 != null) {
                boolean A033 = A03(enumC84173dBz3);
                z2 = true;
            }
            z2 = false;
            if (!z && (!(A0w instanceof Collection) || !A0w.isEmpty())) {
                it3 = A0w.iterator();
                while (it3.hasNext()) {
                    if (A03((EnumC84173dBz) it3.next())) {
                        z3 = true;
                        break;
                    }
                }
            }
            z3 = false;
            C02460Cn A0010 = C02460Cn.A00("pi_displayed", A00(num2));
            A03 = C3B7.A03("_", AbstractC57732wO.A0O(new String[]{!z2 ? "a" : null, !z3 ? RunnableC99709iAR.__redex_internal_original_name : null, z ? "c" : null}));
            String str2 = "none";
            if (A03.length() == 0) {
                A03 = "none";
            }
            C02460Cn A0011 = C02460Cn.A00("pi_scenario", A03);
            if (A15.size() <= 1) {
                str2 = "mixed";
            } else {
                EnumC84173dBz enumC84173dBz4 = (EnumC84173dBz) AbstractC65056Vlv.A0e(A15);
                if (enumC84173dBz4 != null && (str = enumC84173dBz4.logValue) != null) {
                    str2 = str;
                }
            }
            C02460Cn A0012 = C02460Cn.A00("pi_cause", str2);
            z4 = A1w instanceof Collection;
            if (z4 || !A1w.isEmpty()) {
                it = A1w.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (A03((EnumC84173dBz) it.next()) && (i = i + 1) < 0) {
                        break;
                    }
                }
            } else {
                i = 0;
            }
            C02460Cn A0013 = C02460Cn.A00("pi_unavailable_slots", String.valueOf(i));
            if (z4 || !A1w.isEmpty()) {
                it2 = A1w.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if (it2.next() == EnumC84173dBz.A06 && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            } else {
                i2 = 0;
            }
            A0M = AbstractC45141MnL.A0M(A0010, A0011, A0012, A0013, C02460Cn.A00("pi_timed_out_slots", String.valueOf(i2)), C02460Cn.A00("pi_render_error", String.valueOf(c87275e69.A0F)));
            if (A0M.equals(c87275e69.A07)) {
                c87275e69.A07 = A0M;
                Function1 function1 = c87275e69.A0B;
                C02460Cn A0014 = C02460Cn.A00("pi_v", ConstantsKt.CAMERA_ID_BACK);
                C02460Cn A0015 = C02460Cn.A00("pi_fallback_decision", c87275e69.A09.invoke());
                C02460Cn A0016 = C02460Cn.A00("pi_tile_count", String.valueOf(num2 != num3 ? interfaceC57865Sfj4.ClJ() : 1));
                long j2 = c87275e69.A00;
                if (j2 < 0) {
                    j2 = 0;
                }
                function1.invoke(AbstractC45141MnL.A0B(A0M, AbstractC45141MnL.A0M(A0014, A0015, A0016, C02460Cn.A00("pi_delay_ms", String.valueOf(j2)), C02460Cn.A00("pi_thread_key_type", c87275e69.A04), C02460Cn.A00("pi_zero_rate_state", c87275e69.A05))));
                return;
            }
            return;
        }
        z = true;
        if (enumC84173dBz3 != null) {
        }
        z2 = false;
        if (!z) {
            it3 = A0w.iterator();
            while (it3.hasNext()) {
            }
        }
        z3 = false;
        C02460Cn A00102 = C02460Cn.A00("pi_displayed", A00(num2));
        A03 = C3B7.A03("_", AbstractC57732wO.A0O(new String[]{!z2 ? "a" : null, !z3 ? RunnableC99709iAR.__redex_internal_original_name : null, z ? "c" : null}));
        String str22 = "none";
        if (A03.length() == 0) {
        }
        C02460Cn A00112 = C02460Cn.A00("pi_scenario", A03);
        if (A15.size() <= 1) {
        }
        C02460Cn A00122 = C02460Cn.A00("pi_cause", str22);
        z4 = A1w instanceof Collection;
        if (z4) {
        }
        it = A1w.iterator();
        i = 0;
        while (it.hasNext()) {
        }
        C02460Cn A00132 = C02460Cn.A00("pi_unavailable_slots", String.valueOf(i));
        if (z4) {
        }
        it2 = A1w.iterator();
        i2 = 0;
        while (it2.hasNext()) {
        }
        A0M = AbstractC45141MnL.A0M(A00102, A00112, A00122, A00132, C02460Cn.A00("pi_timed_out_slots", String.valueOf(i2)), C02460Cn.A00("pi_render_error", String.valueOf(c87275e69.A0F)));
        if (A0M.equals(c87275e69.A07)) {
        }
    }

    public static final boolean A03(EnumC84173dBz enumC84173dBz) {
        return (enumC84173dBz == EnumC84173dBz.A02 || enumC84173dBz == EnumC84173dBz.A04) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r8 != r6.A02) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(InterfaceC57865Sfj interfaceC57865Sfj, InterfaceC57865Sfj interfaceC57865Sfj2) {
        C56644Ryl c56644Ryl;
        HashMap hashMap = this.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (A03((EnumC84173dBz) A1B.getValue())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A11.keySet());
        boolean z = this.A0C || interfaceC57865Sfj != this.A03;
        this.A0C = z;
        this.A0C = z || !C65054Vlt.areEqual(A1K, this.A08);
        this.A03 = interfaceC57865Sfj;
        this.A02 = interfaceC57865Sfj2;
        this.A08 = A1K;
        if (this.A0E) {
            this.A0C = true;
            if ((interfaceC57865Sfj2 instanceof C56644Ryl) && (c56644Ryl = (C56644Ryl) interfaceC57865Sfj2) != null) {
                if (c56644Ryl.A00() != null) {
                    this.A01 = null;
                } else if (c56644Ryl.A01()) {
                    int A08 = AbstractC51770PlM.A08(this.A0A);
                    Object A0k = AbstractC65056Vlv.A0k(c56644Ryl.DpC(A08, A08));
                    if (A0k != null && !A0k.equals(this.A01)) {
                        hashMap.remove(A0k);
                    }
                }
            }
        }
        A02(this, null);
    }
}
