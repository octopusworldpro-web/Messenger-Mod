package X;

import com.meta.metaai.messaging.contextualtask.model.ContextualTaskParams;

/* renamed from: X.Nl5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47316Nl5 extends OuS {
    public PTU A00;
    public ContextualTaskParams A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47316Nl5) {
                C47316Nl5 c47316Nl5 = (C47316Nl5) obj;
                if (!C65054Vlt.areEqual(this.A00, c47316Nl5.A00) || !C65054Vlt.areEqual(this.A01, c47316Nl5.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", params=", AnonymousClass001.A0v(this.A00, "MessagingResponseConsumptionCardArgs(foaUserSession="));
    }
}
