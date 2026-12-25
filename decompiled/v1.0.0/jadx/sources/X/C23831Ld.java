package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.Callable;

/* renamed from: X.1Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23831Ld {
    public C4D2 A00;
    public KD7 A01;
    public Runnable A02;
    public String A03;
    public String A04;
    public String A05;
    public Callable A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;

    public C23831Ld() {
        C57742wP c57742wP = new C57742wP(17904);
        this.A07 = c57742wP;
        Object DrS = c57742wP.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A01 = (KD7) DrS;
        this.A04 = "Other";
        this.A0G = new C57742wP(17935);
        this.A0D = new C57742wP(81949);
        this.A0C = new C57742wP(17905);
        this.A0B = new C57742wP(17898);
        this.A0F = new C57742wP(17934);
        this.A0H = new C57762wR(17903);
        this.A0A = new C57742wP(81948);
        this.A0E = new C57742wP(17906);
        this.A08 = new C57742wP(17901);
        this.A09 = new C57742wP(16623);
    }

    @NeverInline
    public static C1M2 A00(C23831Ld c23831Ld, String str) {
        c23831Ld.A03 = str;
        c23831Ld.A05("Default");
        return c23831Ld.A02();
    }

    @NeverInline
    public static void A01(C23831Ld c23831Ld, C1M6 c1m6, String str) {
        c23831Ld.A05(str);
        c1m6.A04(c23831Ld.A02(), "KeepExisting");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.faw] */
    public final C1M2 A02() {
        C1F0 c1f0;
        ?? linkedHashMap;
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("No taskname was given. Use setTaskName(String) to resolve.");
        }
        Runnable runnable = this.A02;
        Callable callable = this.A06;
        if (runnable != null ? callable != null : callable == null) {
            throw AnonymousClass001.A0R("Either a Runnable or Callable should be given.");
        }
        if (runnable != null) {
            c1f0 = new C1F0(runnable, null);
        } else {
            if (callable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1f0 = new C1F0(callable);
        }
        C4D2 c4d2 = this.A00;
        if (c4d2 == null) {
            C23871Lh c23871Lh = (C23871Lh) this.A09.DrS();
            String str = this.A03;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c23871Lh.A01 == null) {
                synchronized (c23871Lh) {
                    if (c23871Lh.A01 == null) {
                        C13Y c13y = c23871Lh.A00;
                        int[] iArr = C23881Li.A00((C23881Li) c13y.DrS()).A05;
                        int length = iArr.length;
                        if (length == 0) {
                            linkedHashMap = C92366faw.A00;
                        } else {
                            linkedHashMap = new LinkedHashMap();
                            int i = 0;
                            do {
                                int i2 = iArr[i];
                                InterfaceC83024Bb interfaceC83024Bb = (InterfaceC83024Bb) C23881Li.A00((C23881Li) c13y.DrS()).A03.get(Integer.valueOf(i2));
                                for (String str2 : interfaceC83024Bb != null ? ((C23951Lp) interfaceC83024Bb).A01 : AbstractC23941Lo.A01) {
                                    if (!AbstractC27628Dw9.A1J(str2)) {
                                        Locale locale = Locale.US;
                                        C65054Vlt.A0s(locale);
                                        String lowerCase = str2.toLowerCase(locale);
                                        Object obj = linkedHashMap.get(lowerCase);
                                        if (obj == null) {
                                            obj = new C1Lu();
                                            linkedHashMap.put(lowerCase, obj);
                                        }
                                        ((C1Lu) obj).A00.append(i2, true);
                                    }
                                }
                                i++;
                            } while (i < length);
                        }
                        c23871Lh.A01 = linkedHashMap;
                    }
                }
            }
            String lowerCase2 = str.toLowerCase(Locale.ROOT);
            java.util.Map map = c23871Lh.A01;
            if (map == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c4d2 = (C1Lu) map.get(lowerCase2);
            if (c4d2 == null) {
                c4d2 = new C1M0();
            }
        }
        return new C1M2(this, c4d2, c1f0);
    }

    public final void A03() {
        this.A03 = "ChatHeadQuicksnapPeekSubscribe";
    }

    public final void A04(Runnable runnable) {
        this.A02 = runnable;
    }

    public final void A05(String str) {
        C13Y c13y;
        Object DrS;
        KD7 kd7;
        switch (str.hashCode()) {
            case -1762245464:
                if (str.equals("UiIdle")) {
                    kd7 = (AbstractC71817Yp3) this.A0D.DrS();
                    C65054Vlt.A0r(kd7);
                    this.A01 = kd7;
                    return;
                }
                return;
            case -1085510111:
                if (str.equals("Default")) {
                    c13y = this.A0B;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case -1005905495:
                if (str.equals("BlockingUI")) {
                    c13y = this.A08;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case -317045405:
                if (str.equals("Foreground")) {
                    c13y = this.A0C;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case -57068941:
                if (str.equals("UrgentSingleThread")) {
                    c13y = this.A0H;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case 661270862:
                if (str.equals("Background")) {
                    DrS = this.A07.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case 1230580117:
                if (str.equals("DefaultIdle")) {
                    c13y = this.A0A;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case 1593244482:
                if (str.equals("ForNonUiThread")) {
                    c13y = this.A0F;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case 1795442690:
                if (str.equals("Important")) {
                    c13y = this.A0E;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            case 1850902919:
                if (str.equals("ForUiThread")) {
                    c13y = this.A0G;
                    DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    kd7 = (KD7) DrS;
                    this.A01 = kd7;
                    return;
                }
                return;
            default:
                return;
        }
    }
}
