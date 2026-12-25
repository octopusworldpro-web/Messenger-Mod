package X;

import java.util.List;

/* renamed from: X.grm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96169grm {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96169grm) {
                C96169grm c96169grm = (C96169grm) obj;
                if (!C65054Vlt.areEqual(this.A00, c96169grm.A00) || !C65054Vlt.areEqual(this.A01, c96169grm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", segmentedCanonicalArguments=", AnonymousClass001.A0y("SegmentedFieldKeyTemplateKey(canonicalFieldName=", this.A00));
    }
}
