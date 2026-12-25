package X;

/* renamed from: X.bQ1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78173bQ1 implements InterfaceC80455c4E {
    public transient java.util.Map A00;
    public transient java.util.Set A01;

    public static java.util.Map A00(AbstractC78173bQ1 abstractC78173bQ1) {
        java.util.Map map = abstractC78173bQ1.A00;
        if (map != null) {
            return map;
        }
        AbstractC72978ZbY abstractC72978ZbY = (AbstractC72978ZbY) abstractC78173bQ1;
        C79974bun c79974bun = new C79974bun(abstractC72978ZbY, abstractC72978ZbY.A01);
        abstractC78173bQ1.A00 = c79974bun;
        return c79974bun;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InterfaceC80455c4E) {
            return A00(this).equals(A00((AbstractC78173bQ1) ((InterfaceC80455c4E) obj)));
        }
        return false;
    }

    public final int hashCode() {
        return A00(this).hashCode();
    }

    public final String toString() {
        return A00(this).toString();
    }
}
