package X;

import com.encryptedbackups.statemanager.model.AddDeviceException;

/* renamed from: X.YxC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72204YxC extends AbstractC73753Zz2 {
    public final Exception A00;

    public C72204YxC(Exception exc) {
        this.A00 = exc;
    }

    public static C72204YxC A00() {
        return new C72204YxC(new AddDeviceException());
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C72204YxC) && C65054Vlt.areEqual(this.A00, ((C72204YxC) obj).A00));
    }

    public int hashCode() {
        Exception exc = this.A00;
        if (exc == null) {
            return 0;
        }
        return exc.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Error(cause=", this.A00);
    }

    public C72204YxC() {
        this(null);
    }
}
