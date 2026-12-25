package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.goC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95964goC {
    public C98584hnp A00;
    public Integer A01;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnimationResult(endReason=");
        Integer num = this.A01;
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "BoundReached" : AbstractC213419v.A00(663) : StrictModeDI.empty);
        A0x.append(", endState=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
