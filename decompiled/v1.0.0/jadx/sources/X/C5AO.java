package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.5AO, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C5AO {
    public static final List A00;
    public static final List A01;
    public static final List A02;
    public static final List A03;
    public static final List A04;
    public static final List A05;
    public static final List A06;
    public static final List A07;
    public static final List A08;
    public static final List A09;

    static {
        List A0o = AbstractC213619x.A0o(9, 8);
        A07 = A0o;
        List asList = Arrays.asList(40, 41, 24, 25);
        A09 = asList;
        List A0o2 = AbstractC213619x.A0o(3, 7);
        A08 = A0o2;
        List A0o3 = AbstractC213619x.A0o(1, 35);
        A02 = A0o3;
        List A0o4 = AbstractC213619x.A0o(81, 33);
        A04 = A0o4;
        List singletonList = Collections.singletonList(10);
        A03 = singletonList;
        List A0o5 = AbstractC213619x.A0o(71, 22);
        A05 = A0o5;
        List A0o6 = AbstractC213619x.A0o(80, 4);
        A06 = A0o6;
        A01 = Arrays.asList(A0o, asList, A0o2, A0o3, A0o4, singletonList);
        A00 = Arrays.asList(A0o, asList, A0o2, A0o5, A0o3, A0o6, A0o4);
    }
}
