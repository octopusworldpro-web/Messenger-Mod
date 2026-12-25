package X;

/* renamed from: X.0uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16660uL {
    public String A00(EnumC17500vl enumC17500vl, EnumC19520zf enumC19520zf) {
        if (!enumC19520zf.equals(EnumC19520zf.A0P) && !enumC19520zf.equals(EnumC19520zf.A0N) && !enumC19520zf.equals(EnumC19520zf.A0M) && !enumC19520zf.equals(EnumC19520zf.A08) && !enumC19520zf.equals(EnumC19520zf.A05)) {
            boolean equals = enumC19520zf.equals(EnumC19520zf.A0A);
            EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
            if (equals) {
                if (enumC17500vl == enumC17500vl2) {
                }
            } else if (enumC17500vl != enumC17500vl2) {
                return null;
            }
            return "collector";
        }
        return "perf";
    }
}
