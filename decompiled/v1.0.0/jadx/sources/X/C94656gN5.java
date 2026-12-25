package X;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.gN5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94656gN5 extends AbstractC94658gN7 implements Serializable {
    public static final long serialVersionUID = 1;
    public transient Field A00;
    public C99662i9X _serialization;

    public C94656gN5(C99393i2U c99393i2U, InterfaceC101281iis interfaceC101281iis, Field field) {
        super(c99393i2U, interfaceC101281iis);
        this.A00 = (Field) Objects.requireNonNull(field);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A0H(Object obj, Object obj2) {
        try {
            this.A00.set(obj, obj2);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException(C0PJ.A11("Failed to setValue() for field ", A0D(), ": ", e.getMessage()), e);
        }
    }

    @Override // X.AbstractC97455hH7
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (C2B7.A0M(getClass(), obj)) {
            return Objects.equals(this.A00, ((C94656gN5) obj).A00);
        }
        return false;
    }

    @Override // X.AbstractC97455hH7
    public int hashCode() {
        return Objects.hashCode(this.A00);
    }

    public Object readResolve() {
        C99662i9X c99662i9X = this._serialization;
        Class cls = c99662i9X.clazz;
        try {
            Field declaredField = cls.getDeclaredField(c99662i9X.name);
            if (!declaredField.isAccessible()) {
                C2B7.A0J(declaredField, false);
            }
            return new C94656gN5(null, null, declaredField);
        } catch (Exception unused) {
            throw AnonymousClass001.A0P(C0PJ.A11("Could not find method '", this._serialization.name, "' from Class '", cls.getName()));
        }
    }

    @Override // X.AbstractC97455hH7
    public String toString() {
        return C0PJ.A0q("[field ", A0D(), "]");
    }

    public Object writeReplace() {
        Field field = this.A00;
        C99662i9X c99662i9X = new C99662i9X();
        c99662i9X.clazz = field.getDeclaringClass();
        c99662i9X.name = field.getName();
        C94656gN5 c94656gN5 = new C94656gN5(null, null);
        c94656gN5.A00 = null;
        c94656gN5._serialization = c99662i9X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94656gN5;
    }
}
