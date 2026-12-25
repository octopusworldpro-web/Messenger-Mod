package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e5z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87268e5z {
    public final double A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;
    public final List A0D;
    public final List A0E;
    public final List A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C87268e5z(String str, String str2, String str3, String str4, String str5, List list, List list2, List list3, List list4, double d, float f, float f2, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        this.A05 = i;
        this.A06 = i2;
        this.A0E = Collections.unmodifiableList(list);
        this.A0C = Collections.unmodifiableList(list2);
        this.A0D = Collections.unmodifiableList(list3);
        this.A0F = Collections.unmodifiableList(list4);
        this.A0A = str;
        this.A0B = str2;
        this.A09 = str3;
        this.A00 = d;
        this.A0G = z;
        this.A0H = z2;
        this.A04 = i3;
        this.A03 = i4;
        this.A02 = f;
        this.A01 = f2;
        this.A08 = str4;
        this.A07 = str5;
    }

    public static C87268e5z A01(C87268e5z c87268e5z, List list) {
        int i = c87268e5z.A05;
        int i2 = c87268e5z.A06;
        List list2 = c87268e5z.A0C;
        List list3 = c87268e5z.A0D;
        List list4 = c87268e5z.A0F;
        String str = c87268e5z.A0A;
        String str2 = c87268e5z.A0B;
        String str3 = c87268e5z.A09;
        double d = c87268e5z.A00;
        boolean z = c87268e5z.A0G;
        boolean z2 = c87268e5z.A0H;
        int i3 = c87268e5z.A04;
        int i4 = c87268e5z.A03;
        return new C87268e5z(str, str2, str3, c87268e5z.A08, c87268e5z.A07, list, list2, list3, list4, d, c87268e5z.A02, c87268e5z.A01, i, i2, i3, i4, z, z2);
    }

    public static Iterator A02(C87268e5z c87268e5z) {
        return c87268e5z.A0E.iterator();
    }

    public static List A03(C200789ue c200789ue) {
        return ((C87268e5z) c200789ue.A09(0).A03.get(0)).A0E;
    }
}
