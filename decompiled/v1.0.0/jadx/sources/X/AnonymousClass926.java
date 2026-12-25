package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.926, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass926 implements C91a {
    public final int A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public AnonymousClass926(ImmutableList immutableList, ImmutableList immutableList2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        if (immutableList == null) {
            throw AbstractC213819z.A0R("emojiSets");
        }
        this.A01 = immutableList;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A00 = i;
        if (immutableList2 == null) {
            throw AbstractC213819z.A0R("topEmojiList");
        }
        this.A02 = immutableList2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass926) {
                AnonymousClass926 anonymousClass926 = (AnonymousClass926) obj;
                if (!C65054Vlt.areEqual(this.A01, anonymousClass926.A01) || this.A03 != anonymousClass926.A03 || this.A04 != anonymousClass926.A04 || this.A05 != anonymousClass926.A05 || this.A06 != anonymousClass926.A06 || this.A00 != anonymousClass926.A00 || !C65054Vlt.areEqual(this.A02, anonymousClass926.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A03), this.A04), this.A05), this.A06) * 31) + this.A00);
    }
}
