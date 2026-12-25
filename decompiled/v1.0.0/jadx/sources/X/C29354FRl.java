package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.FRl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29354FRl {
    public static final C29354FRl A00 = new C29354FRl();
    public static final C57872wd A05 = AbstractC27617Dvx.A0s("\\[[^\\]]*]\\([^)]*$");
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("\\\\\\([^)]*$");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("\\\\\\[(?:(?!\\\\\\])[\\s\\S])*$");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("(?<!\\$)\\$[^$\\n]+$");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("\\s\\p{L}{2,}");

    public static final String A00(String str, Function1 function1, C57872wd c57872wd) {
        C200949ux A07 = c57872wd.A07(str, 0);
        return (A07 != null && A07.A02().A01 == str.length() + (-1) && AbstractC213719y.A1W(A07.A00(), function1)) ? str.substring(0, A07.A02().A00) : str;
    }
}
