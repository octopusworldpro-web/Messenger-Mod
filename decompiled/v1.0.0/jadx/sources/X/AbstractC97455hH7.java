package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Type;

/* renamed from: X.hH7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97455hH7 {
    public int A03() {
        return this instanceof C94654gN3 ? ((C94654gN3) this)._owner.A03() : this instanceof C94656gN5 ? ((C94656gN5) this).A00.getModifiers() : ((C94657gN6) this).A00.getModifiers();
    }

    public AbstractC411729f A04() {
        InterfaceC101281iis interfaceC101281iis;
        Type genericReturnType;
        if (this instanceof C94656gN5) {
            C94656gN5 c94656gN5 = (C94656gN5) this;
            interfaceC101281iis = c94656gN5.A01;
            genericReturnType = c94656gN5.A00.getGenericType();
        } else {
            if (!(this instanceof C94657gN6)) {
                return ((C94654gN3) this)._type;
            }
            C94657gN6 c94657gN6 = (C94657gN6) this;
            interfaceC101281iis = c94657gN6.A01;
            genericReturnType = c94657gN6.A00.getGenericReturnType();
        }
        return interfaceC101281iis.GAS(genericReturnType);
    }

    public Class A05() {
        return this instanceof C94656gN5 ? ((C94656gN5) this).A00.getType() : this instanceof C94654gN3 ? ((C94654gN3) this)._type._class : ((C94657gN6) this).A00.getReturnType();
    }

    public String A06() {
        return this instanceof C94654gN3 ? "" : this instanceof C94656gN5 ? ((C94656gN5) this).A00.getName() : ((C94657gN6) this).A00.getName();
    }

    public Annotation A07(Class cls) {
        C99393i2U c99393i2U = ((AbstractC94658gN7) this).A00;
        if (c99393i2U == null) {
            return null;
        }
        return c99393i2U.B0F(cls);
    }

    public AnnotatedElement A08() {
        if (this instanceof C94654gN3) {
            return null;
        }
        return this instanceof C94656gN5 ? ((C94656gN5) this).A00 : ((C94657gN6) this).A00;
    }

    public boolean A09(Class[] clsArr) {
        C99393i2U c99393i2U = ((AbstractC94658gN7) this).A00;
        if (c99393i2U == null) {
            return false;
        }
        return c99393i2U.EGe(clsArr);
    }

    public abstract boolean equals(Object obj);

    public abstract int hashCode();

    public abstract String toString();
}
