package X;

import java.io.Serializable;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Member;

/* renamed from: X.3Ty, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Ty extends AbstractC94658gN7 implements Serializable {
    public static final long serialVersionUID = 1;
    public Class _declaringClass;
    public String _name;
    public AbstractC411729f _type;

    @Override // X.AbstractC97455hH7
    public int A03() {
        return 0;
    }

    @Override // X.AbstractC97455hH7
    public AbstractC411729f A04() {
        return this._type;
    }

    @Override // X.AbstractC97455hH7
    public Class A05() {
        return this._type._class;
    }

    @Override // X.AbstractC97455hH7
    public String A06() {
        return this._name;
    }

    @Override // X.AbstractC97455hH7
    public /* bridge */ /* synthetic */ AnnotatedElement A08() {
        return null;
    }

    @Override // X.AbstractC94658gN7
    public AbstractC97455hH7 A0A(C99393i2U c99393i2U) {
        return this;
    }

    @Override // X.AbstractC94658gN7
    public Class A0B() {
        return this._declaringClass;
    }

    @Override // X.AbstractC94658gN7
    public Object A0C(Object obj) {
        throw AbstractC213719y.A0a("Cannot get virtual property '", this._name, "'");
    }

    @Override // X.AbstractC94658gN7
    public Member A0E() {
        return null;
    }

    @Override // X.AbstractC97455hH7
    public boolean equals(Object obj) {
        if (obj != this) {
            if (C2B7.A0M(getClass(), obj)) {
                C3Ty c3Ty = (C3Ty) obj;
                if (c3Ty._declaringClass != this._declaringClass || !c3Ty._name.equals(this._name)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC97455hH7
    public int hashCode() {
        return this._name.hashCode();
    }

    @Override // X.AbstractC97455hH7
    public String toString() {
        return C0PJ.A0q("[virtual ", A0D(), "]");
    }
}
