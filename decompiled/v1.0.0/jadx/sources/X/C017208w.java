package X;

import java.util.NoSuchElementException;
import java.util.Objects;

/* renamed from: X.08w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C017208w {
    public static final C017208w A01 = new C017208w();
    public final Object A00;

    public Object A00() {
        Object obj = this.A00;
        if (obj != null) {
            return obj;
        }
        throw new NoSuchElementException("No value present");
    }

    public String toString() {
        Object obj = this.A00;
        return obj != null ? String.format("Optional[%s]", obj) : "Optional.empty";
    }

    public C017208w(Object obj) {
        this.A00 = Objects.requireNonNull(obj);
    }

    public C017208w() {
        this.A00 = null;
    }
}
