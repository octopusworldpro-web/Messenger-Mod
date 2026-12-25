package X;

import java.util.List;

/* renamed from: X.5pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116095pX {
    public final long A00;
    public final EnumC34401pt A01;
    public final AnonymousClass234 A02;
    public final C22567BFa A03;
    public final C9DN A04;
    public final CharSequence A05;
    public final Integer A06;
    public final List A07;

    public C116095pX(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C22567BFa c22567BFa, C9DN c9dn, CharSequence charSequence, Integer num, List list, long j) {
        this.A07 = list;
        this.A05 = charSequence;
        this.A04 = c9dn;
        this.A00 = j;
        this.A01 = enumC34401pt;
        this.A06 = num;
        this.A02 = anonymousClass234;
        this.A03 = c22567BFa;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116095pX) {
                C116095pX c116095pX = (C116095pX) obj;
                if (!this.A07.equals(c116095pX.A07) || !C65054Vlt.areEqual(this.A05, c116095pX.A05) || this.A04 != c116095pX.A04 || this.A00 != c116095pX.A00 || this.A01 != c116095pX.A01 || !C65054Vlt.areEqual(this.A06, c116095pX.A06) || this.A02 != c116095pX.A02 || !C65054Vlt.areEqual(this.A03, c116095pX.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A07.hashCode() * 31;
        CharSequence charSequence = this.A05;
        int hashCode2 = (hashCode + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        C9DN c9dn = this.A04;
        int hashCode3 = c9dn == null ? 0 : c9dn.hashCode();
        long j = this.A00;
        int i = (((hashCode2 + hashCode3) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        EnumC34401pt enumC34401pt = this.A01;
        int hashCode4 = (i + (enumC34401pt == null ? 0 : enumC34401pt.hashCode())) * 31;
        Integer num = this.A06;
        int hashCode5 = (hashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        AnonymousClass234 anonymousClass234 = this.A02;
        int hashCode6 = (hashCode5 + (anonymousClass234 == null ? 0 : anonymousClass234.hashCode())) * 31;
        C22567BFa c22567BFa = this.A03;
        return hashCode6 + (c22567BFa != null ? c22567BFa.hashCode() : 0);
    }

    public C116095pX() {
        this(null, null, null, null, null, null, C92368fay.A00, 0L);
    }
}
