package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.92A, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92A implements C91a {
    public static volatile ImmutableList A0E;
    public static volatile ImmutableList A0F;
    public final int A00;
    public final int A01;
    public final U6N A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final String A06;
    public final String A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C92A(AnonymousClass929 anonymousClass929) {
        this.A03 = anonymousClass929.A03;
        this.A09 = anonymousClass929.A09;
        this.A0A = anonymousClass929.A0A;
        this.A0B = anonymousClass929.A0B;
        this.A0C = anonymousClass929.A0C;
        this.A04 = anonymousClass929.A04;
        this.A02 = anonymousClass929.A02;
        this.A00 = anonymousClass929.A00;
        this.A0D = anonymousClass929.A0D;
        String str = anonymousClass929.A06;
        if (str == null) {
            throw AbstractC213819z.A0R("stickerImpressionId");
        }
        this.A06 = str;
        String str2 = anonymousClass929.A07;
        if (str2 == null) {
            throw AbstractC213819z.A0R("stickerRankingId");
        }
        this.A07 = str2;
        ImmutableList immutableList = anonymousClass929.A05;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("stickerTabs");
        }
        this.A05 = immutableList;
        this.A01 = anonymousClass929.A01;
        this.A08 = Collections.unmodifiableSet(anonymousClass929.A08);
    }

    @NeverInline
    public static void A00(InterfaceC80773c9o interfaceC80773c9o, AnonymousClass929 anonymousClass929) {
        interfaceC80773c9o.GFU(new C92A(anonymousClass929));
    }

    @NeverInline
    public ImmutableList A01() {
        if (this.A08.contains("failedStickerSectionIds")) {
            return this.A03;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = ImmutableList.of();
                }
            }
        }
        return A0E;
    }

    public ImmutableList A02() {
        if (this.A08.contains("promotedStickerPacks")) {
            return this.A04;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = ImmutableList.of();
                }
            }
        }
        return A0F;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92A) {
                C92A c92a = (C92A) obj;
                if (!C65054Vlt.areEqual(A01(), c92a.A01()) || this.A09 != c92a.A09 || this.A0A != c92a.A0A || this.A0B != c92a.A0B || this.A0C != c92a.A0C || !C65054Vlt.areEqual(A02(), c92a.A02()) || !C65054Vlt.areEqual(this.A02, c92a.A02) || this.A00 != c92a.A00 || this.A0D != c92a.A0D || !this.A06.equals(c92a.A06) || !this.A07.equals(c92a.A07) || !this.A05.equals(c92a.A05) || this.A01 != c92a.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A02(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(A01()), this.A09), this.A0A), this.A0B), this.A0C))) * 31) + this.A00, this.A0D)))) * 31) + this.A01;
    }
}
