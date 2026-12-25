package X;

/* renamed from: X.7sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156937sH {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156937sH) {
                C156937sH c156937sH = (C156937sH) obj;
                if (this.A01 != c156937sH.A01 || this.A00 != c156937sH.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
