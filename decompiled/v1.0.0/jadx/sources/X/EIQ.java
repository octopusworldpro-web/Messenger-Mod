package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EIQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EIQ[] A01;
    public static final EIQ A02;
    public static final EIQ A03;
    public static final EIQ A04;
    public static final EIQ A05;
    public static final EIQ A06;
    public static final EIQ A07;
    public final List groupSizes;
    public final java.util.Set panLengths;
    public final C57872wd prefix;
    public final int securityCodeLength;

    static {
        C57872wd A0s = AbstractC27617Dvx.A0s("^4\\d*");
        A07 = new EIQ("VISA", Arrays.asList(4, 4, 4, 4), Collections.singleton(16), A0s, 0, 3);
        C57872wd A0s2 = AbstractC27617Dvx.A0s("^(5[1-5]|222[1-9]|22[3-9]\\d|2[3-6]\\d\\d|27[01]\\d|2720)\\d*");
        A05 = new EIQ("MASTERCARD", Arrays.asList(4, 4, 4, 4), Collections.singleton(16), A0s2, 1, 3);
        C57872wd A0s3 = AbstractC27617Dvx.A0s("^3[47]\\d*");
        A02 = new EIQ("AMERICAN_EXPRESS", Arrays.asList(4, 6, 5), Collections.singleton(15), A0s3, 2, 4);
        C57872wd A0s4 = AbstractC27617Dvx.A0s("^(6011|65|64[4-9]|622)\\d*");
        A03 = new EIQ("DISCOVER", Arrays.asList(4, 4, 4, 4), Collections.singleton(16), A0s4, 3, 3);
        C57872wd A0s5 = AbstractC27617Dvx.A0s("^35(2[89]|[3-8]\\d)\\d*");
        A04 = new EIQ("JCB", Arrays.asList(4, 4, 4, 4), Collections.singleton(16), A0s5, 4, 3);
        C57872wd A0s6 = AbstractC27617Dvx.A0s("^$");
        EIQ eiq = new EIQ("UNKNOWN", Arrays.asList(4, 4, 4, 4), AbstractC57732wO.A0S(new Integer[]{13, 14, 15, 16}), A0s6, 5, 3);
        A06 = eiq;
        EIQ[] eiqArr = {A07, A05, A02, A03, A04, eiq};
        A01 = eiqArr;
        A00 = C3BA.A00(eiqArr);
    }

    public EIQ(String str, List list, java.util.Set set, C57872wd c57872wd, int i, int i2) {
        this.prefix = c57872wd;
        this.panLengths = set;
        this.securityCodeLength = i2;
        this.groupSizes = list;
    }

    public static final EIQ A00(String str) {
        Object obj;
        C65054Vlt.A13(str);
        if (str.length() != 0) {
            Iterator<E> it = A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                EIQ eiq = (EIQ) obj;
                if (eiq != A06 && eiq.prefix.A0A(str)) {
                    break;
                }
            }
            EIQ eiq2 = (EIQ) obj;
            if (eiq2 != null) {
                return eiq2;
            }
        }
        return A06;
    }

    public static final EIQ A01(String str) {
        switch (str.hashCode()) {
            case -1553624974:
                if (str.equals("MASTERCARD")) {
                    return A05;
                }
                return null;
            case 73257:
                if (str.equals("JCB")) {
                    return A04;
                }
                return null;
            case 2634817:
                if (str.equals("VISA")) {
                    return A07;
                }
                return null;
            case 232055600:
                if (str.equals("AMERICANEXPRESS")) {
                    return A02;
                }
                return null;
            case 1055811561:
                if (str.equals("DISCOVER")) {
                    return A03;
                }
                return null;
            default:
                return null;
        }
    }

    public static final boolean A02(String str, List list) {
        EIQ A002 = A00(str);
        if (A002 != A06) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EIQ A012 = A01(AnonymousClass001.A0p(it));
                if (A012 != null) {
                    A11.add(A012);
                }
            }
            if (!A11.isEmpty() && !A11.contains(A002)) {
                return false;
            }
        }
        return true;
    }

    public static EIQ valueOf(String str) {
        return (EIQ) Enum.valueOf(EIQ.class, str);
    }

    public static EIQ[] values() {
        return (EIQ[]) A01.clone();
    }
}
