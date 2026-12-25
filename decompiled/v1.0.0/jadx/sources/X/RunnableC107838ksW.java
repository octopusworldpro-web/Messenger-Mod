package X;

/* renamed from: X.ksW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107838ksW implements Runnable {
    public static final String __redex_internal_original_name = "MessagingInBlueInteractionStore$serializeRunnable$1";
    public final /* synthetic */ C107208kaz A00;

    public RunnableC107838ksW(C107208kaz c107208kaz) {
        this.A00 = c107208kaz;
    }

    public static C21401Ab A00(C13Y c13y, C104908juu c104908juu, C21401Ab c21401Ab) {
        return C21401Ab.A02(c21401Ab.A0H(C0PJ.A0c((String) c13y.DrS(), "/")), (String) c104908juu.A01.DrS());
    }

    public static void A01(C104908juu c104908juu, InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab, String str) {
        interfaceC64555Vdf.G6g(C21401Ab.A02(c21401Ab.A0H(C0PJ.A0c(str, "/")), (String) c104908juu.A01.DrS()));
    }

    public static void A02(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, Number number) {
        interfaceC64555Vdf.Fz9(c21391Aa, number.longValue());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C107208kaz c107208kaz = this.A00;
        synchronized (c107208kaz) {
            if (c107208kaz.A01) {
                c107208kaz.A01 = false;
                try {
                    C104908juu c104908juu = c107208kaz.A00;
                    if (c104908juu != null) {
                        synchronized (c104908juu) {
                            InterfaceC64555Vdf edit = AbstractC102364j4c.A0I(c104908juu.A02).edit();
                            C13Y c13y = c104908juu.A00;
                            if (AbstractC102364j4c.A0X(c13y).equals(c104908juu.A0d)) {
                                z = false;
                            } else {
                                edit.FzE(C21401Ab.A02(AbstractC202679yI.A0I, AbstractC102364j4c.A0X(c104908juu.A01)), AbstractC102364j4c.A0X(c13y));
                                z = true;
                            }
                            Long l = c104908juu.A0J;
                            if (l != null && l != c104908juu.A0T) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0M), c104908juu.A0J);
                                z = true;
                            }
                            String A0X = AbstractC102364j4c.A0X(c13y);
                            String str = c104908juu.A0d;
                            if (!A0X.equals(str)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0M, str);
                                z = true;
                            }
                            Long l2 = c104908juu.A0c;
                            if (l2 != null && l2 != c104908juu.A0a) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0q), c104908juu.A0c);
                                z = true;
                            }
                            String A0X2 = AbstractC102364j4c.A0X(c13y);
                            String str2 = c104908juu.A0d;
                            if (!A0X2.equals(str2)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0q, str2);
                                z = true;
                            }
                            Boolean bool = c104908juu.A0E;
                            if (bool != null && bool != c104908juu.A0B) {
                                edit.putBoolean(A00(c13y, c104908juu, AbstractC202679yI.A0p), c104908juu.A0E.booleanValue());
                                z = true;
                            }
                            String A0X3 = AbstractC102364j4c.A0X(c13y);
                            String str3 = c104908juu.A0d;
                            if (!A0X3.equals(str3)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0p, str3);
                                z = true;
                            }
                            Boolean bool2 = c104908juu.A04;
                            if (bool2 != null && bool2 != c104908juu.A07) {
                                edit.putBoolean(A00(c13y, c104908juu, AbstractC202679yI.A0Q), c104908juu.A04.booleanValue());
                                z = true;
                            }
                            String A0X4 = AbstractC102364j4c.A0X(c13y);
                            String str4 = c104908juu.A0d;
                            if (!A0X4.equals(str4)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0Q, str4);
                                z = true;
                            }
                            Boolean bool3 = c104908juu.A05;
                            if (bool3 != null && bool3 != c104908juu.A08) {
                                edit.putBoolean(A00(c13y, c104908juu, AbstractC202679yI.A0S), c104908juu.A05.booleanValue());
                                z = true;
                            }
                            String A0X5 = AbstractC102364j4c.A0X(c13y);
                            String str5 = c104908juu.A0d;
                            if (!A0X5.equals(str5)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0S, str5);
                                z = true;
                            }
                            Boolean bool4 = c104908juu.A03;
                            if (bool4 != null && bool4 != c104908juu.A06) {
                                edit.putBoolean(A00(c13y, c104908juu, AbstractC202679yI.A0C), c104908juu.A03.booleanValue());
                                z = true;
                            }
                            String A0X6 = AbstractC102364j4c.A0X(c13y);
                            String str6 = c104908juu.A0d;
                            if (!A0X6.equals(str6)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0C, str6);
                                z = true;
                            }
                            Boolean bool5 = c104908juu.A0C;
                            if (bool5 != null && bool5 != c104908juu.A09) {
                                edit.putBoolean(A00(c13y, c104908juu, AbstractC202679yI.A0n), c104908juu.A0C.booleanValue());
                                z = true;
                            }
                            String A0X7 = AbstractC102364j4c.A0X(c13y);
                            String str7 = c104908juu.A0d;
                            if (!A0X7.equals(str7)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0n, str7);
                                z = true;
                            }
                            Boolean bool6 = c104908juu.A0D;
                            if (bool6 != null && bool6 != c104908juu.A0A) {
                                edit.putBoolean(A00(c13y, c104908juu, AbstractC202679yI.A0o), c104908juu.A0D.booleanValue());
                                z = true;
                            }
                            String A0X8 = AbstractC102364j4c.A0X(c13y);
                            String str8 = c104908juu.A0d;
                            if (!A0X8.equals(str8)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0o, str8);
                                z = true;
                            }
                            Long l3 = c104908juu.A0M;
                            if (l3 != null && l3 != c104908juu.A0W) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0R), c104908juu.A0M);
                                z = true;
                            }
                            String A0X9 = AbstractC102364j4c.A0X(c13y);
                            String str9 = c104908juu.A0d;
                            if (!A0X9.equals(str9)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0R, str9);
                                z = true;
                            }
                            Long l4 = c104908juu.A0F;
                            if (l4 != null && l4 != c104908juu.A0P) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A04), c104908juu.A0F);
                                z = true;
                            }
                            String A0X10 = AbstractC102364j4c.A0X(c13y);
                            String str10 = c104908juu.A0d;
                            if (!A0X10.equals(str10)) {
                                A01(c104908juu, edit, AbstractC202679yI.A04, str10);
                                z = true;
                            }
                            Long l5 = c104908juu.A0b;
                            if (l5 != null && l5 != c104908juu.A0Z) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0m), c104908juu.A0b);
                                z = true;
                            }
                            String A0X11 = AbstractC102364j4c.A0X(c13y);
                            String str11 = c104908juu.A0d;
                            if (!A0X11.equals(str11)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0m, str11);
                                z = true;
                            }
                            Long l6 = c104908juu.A0G;
                            if (l6 != null && l6 != c104908juu.A0Q) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0J), c104908juu.A0G);
                                z = true;
                            }
                            String A0X12 = AbstractC102364j4c.A0X(c13y);
                            String str12 = c104908juu.A0d;
                            if (!A0X12.equals(str12)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0J, str12);
                                z = true;
                            }
                            Long l7 = c104908juu.A0N;
                            if (l7 != null && l7 != c104908juu.A0X) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0T), c104908juu.A0N);
                                z = true;
                            }
                            String A0X13 = AbstractC102364j4c.A0X(c13y);
                            String str13 = c104908juu.A0d;
                            if (!A0X13.equals(str13)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0T, str13);
                                z = true;
                            }
                            Long l8 = c104908juu.A0H;
                            if (l8 != null && l8 != c104908juu.A0R) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0K), c104908juu.A0H);
                                z = true;
                            }
                            String A0X14 = AbstractC102364j4c.A0X(c13y);
                            String str14 = c104908juu.A0d;
                            if (!A0X14.equals(str14)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0K, str14);
                                z = true;
                            }
                            Long l9 = c104908juu.A0I;
                            if (l9 != null && l9 != c104908juu.A0S) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0L), c104908juu.A0I);
                                z = true;
                            }
                            String A0X15 = AbstractC102364j4c.A0X(c13y);
                            String str15 = c104908juu.A0d;
                            if (!A0X15.equals(str15)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0L, str15);
                                z = true;
                            }
                            Long l10 = c104908juu.A0K;
                            if (l10 != null && l10 != c104908juu.A0U) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0O), c104908juu.A0K);
                                z = true;
                            }
                            String A0X16 = AbstractC102364j4c.A0X(c13y);
                            String str16 = c104908juu.A0d;
                            if (!A0X16.equals(str16)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0O, str16);
                                z = true;
                            }
                            Long l11 = c104908juu.A0L;
                            if (l11 != null && l11 != c104908juu.A0V) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0P), c104908juu.A0L);
                                z = true;
                            }
                            String A0X17 = AbstractC102364j4c.A0X(c13y);
                            String str17 = c104908juu.A0d;
                            if (!A0X17.equals(str17)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0P, str17);
                                z = true;
                            }
                            Long l12 = c104908juu.A0O;
                            if (l12 != null && l12 != c104908juu.A0Y) {
                                A02(edit, A00(c13y, c104908juu, AbstractC202679yI.A0W), c104908juu.A0O);
                                z = true;
                            }
                            String A0X18 = AbstractC102364j4c.A0X(c13y);
                            String str18 = c104908juu.A0d;
                            if (!A0X18.equals(str18)) {
                                A01(c104908juu, edit, AbstractC202679yI.A0W, str18);
                            } else if (z) {
                            }
                            edit.commit();
                        }
                    }
                } catch (Exception e) {
                    ((InterfaceC12850nX) c107208kaz.A04.DrS()).softReport("MessagingInBlueInteractionStore.java", e);
                }
            }
        }
    }
}
