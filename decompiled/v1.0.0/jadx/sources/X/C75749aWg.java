package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.aWg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75749aWg {
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final java.util.Map A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C75749aWg(String str, String str2, String str3, java.util.Map map, Function0 function0, long j, long j2, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(str, str2, map);
        this.A04 = str;
        this.A03 = str2;
        this.A05 = map;
        this.A02 = str3;
        this.A06 = function0;
        this.A00 = j;
        this.A09 = z;
        this.A01 = j2;
        this.A07 = z2;
        this.A08 = z3;
        String A00 = AnonymousClass000.A00(6);
        if (j <= 0) {
            throw AnonymousClass001.A0P(A00);
        }
        if (j2 <= 0) {
            throw AnonymousClass001.A0P(A00);
        }
    }
}
