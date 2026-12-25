package X;

import kotlin.Deprecated;

@Deprecated(message = "Use targetId from [GenericXmaAction] directly instead, D68448728")
/* renamed from: X.ek1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89414ek1 implements InterfaceC27350Dqw {
    public final java.util.Map A00;

    public C89414ek1(java.util.Map map) {
        this.A00 = map;
        if (map.isEmpty()) {
            throw AnonymousClass001.A0R("Map should contain all CTA the XMA has. List for each can be empty if no targets are needed");
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C89414ek1) && this.A00.equals(((C89414ek1) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
