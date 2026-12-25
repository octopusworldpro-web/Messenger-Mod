package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.3fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC69563fI {
    public static final ImmutableSet A00;
    public static final ImmutableSet A01;
    public static final ImmutableSet A02;
    public static final ImmutableSet A03;
    public static final ImmutableSet A04;

    static {
        ImmutableSet A08 = ImmutableSet.A08("zh", "ja", "ko", "vi", "hu", "ro", new String[0]);
        C65054Vlt.A0r(A08);
        A01 = A08;
        ImmutableSet A042 = ImmutableSet.A04("zh", "ja");
        C65054Vlt.A0r(A042);
        A00 = A042;
        ImmutableSet A05 = ImmutableSet.A05("zh", "ja", "ko");
        C65054Vlt.A0r(A05);
        A04 = A05;
        C1FV c1fv = new C1FV();
        c1fv.A08("zh", "ja", "ko");
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        A02 = build;
        ImmutableSet A052 = ImmutableSet.A05("zh", "ja", "ko");
        C65054Vlt.A0r(A052);
        A03 = A052;
    }
}
