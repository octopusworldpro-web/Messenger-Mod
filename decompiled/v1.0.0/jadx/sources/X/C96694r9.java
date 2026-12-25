package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.4r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96694r9 {
    public int A00;
    public C96744rE A03;
    public C96694r9 A04;
    public boolean A06;
    public final C1016752v A07;
    public final Integer A08;
    public HashSet A05 = null;
    public int A02 = 0;
    public int A01 = Integer.MIN_VALUE;

    public C96694r9(C1016752v c1016752v, Integer num) {
        this.A07 = c1016752v;
        this.A08 = num;
    }

    public static void A00(C59T c59t, ArrayList arrayList, Iterator it, int i) {
        C59W.A00(((C96694r9) it.next()).A07, c59t, arrayList, i);
    }

    @NeverInline
    public int A01() {
        if (this.A06) {
            return this.A00;
        }
        return 0;
    }

    public int A02() {
        C96694r9 c96694r9;
        if (this.A07.A0R == 8) {
            return 0;
        }
        int i = this.A01;
        return (i == Integer.MIN_VALUE || (c96694r9 = this.A04) == null || c96694r9.A07.A0R != 8) ? this.A02 : i;
    }

    public void A03() {
        HashSet hashSet;
        C96694r9 c96694r9 = this.A04;
        if (c96694r9 != null && (hashSet = c96694r9.A05) != null) {
            hashSet.remove(this);
            if (this.A04.A05.size() == 0) {
                this.A04.A05 = null;
            }
        }
        this.A05 = null;
        this.A04 = null;
        this.A02 = 0;
        this.A01 = Integer.MIN_VALUE;
        this.A06 = false;
        this.A00 = 0;
    }

    public void A04(C59T c59t, ArrayList arrayList, int i) {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                A00(c59t, arrayList, it, i);
            }
        }
    }

    public boolean A05() {
        C96694r9 c96694r9;
        HashSet hashSet = this.A05;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            C96694r9 c96694r92 = (C96694r9) it.next();
            switch (c96694r92.A08.intValue()) {
                case 1:
                    c96694r9 = c96694r92.A07.A0f;
                    break;
                case 2:
                    c96694r9 = c96694r92.A07.A0a;
                    break;
                case 3:
                    c96694r9 = c96694r92.A07.A0e;
                    break;
                case 4:
                    c96694r9 = c96694r92.A07.A0g;
                    break;
                default:
                    c96694r9 = null;
                    break;
            }
            if (c96694r9.A04 != null) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        String str;
        String str2 = this.A07.A0n;
        switch (this.A08.intValue()) {
            case 1:
                str = "LEFT";
                break;
            case 2:
                str = "TOP";
                break;
            case 3:
                str = "RIGHT";
                break;
            case 4:
                str = "BOTTOM";
                break;
            case 5:
                str = "BASELINE";
                break;
            case 6:
                str = "CENTER";
                break;
            case 7:
                str = "CENTER_X";
                break;
            default:
                str = "CENTER_Y";
                break;
        }
        return C0PJ.A0q(str2, ":", str);
    }
}
