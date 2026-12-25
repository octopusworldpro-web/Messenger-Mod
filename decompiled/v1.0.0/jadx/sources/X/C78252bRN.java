package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78252bRN implements InterfaceC102328j3n, Serializable {
    public Charset charset;

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public boolean equals(Object o) {
        if (o instanceof C78252bRN) {
            return this.charset.equals(((C78252bRN) o).charset);
        }
        return false;
    }

    public int hashCode() {
        return C78252bRN.class.hashCode() ^ this.charset.hashCode();
    }

    public String toString() {
        return C5N9.A11("Funnels.stringFunnel(", this.charset.name());
    }

    public Object writeReplace() {
        Charset charset = this.charset;
        C78937bdP c78937bdP = new C78937bdP();
        c78937bdP.charsetCanonicalName = charset.name();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78937bdP;
    }
}
