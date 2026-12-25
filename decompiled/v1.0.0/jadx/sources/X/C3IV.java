package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3IV, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3IV extends AbstractC62823Fc {
    public static final long serialVersionUID = 1;
    public final AbstractC411729f _keyType;
    public final AbstractC411729f _valueType;

    @NeverInline
    public C3IV(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, AbstractC62823Fc abstractC62823Fc) {
        super(abstractC62823Fc);
        this._keyType = abstractC411729f;
        this._valueType = abstractC411729f2;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0D() {
        return this._valueType;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0E() {
        return this._keyType;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0J(AbstractC411729f abstractC411729f) {
        AbstractC411729f A0J;
        AbstractC411729f A0J2;
        AbstractC411729f A0J3 = super.A0J(abstractC411729f);
        AbstractC411729f A0E = abstractC411729f.A0E();
        if ((A0J3 instanceof C3IV) && A0E != null && (A0J2 = this._keyType.A0J(A0E)) != this._keyType) {
            A0J3 = ((C3IV) A0J3).A0j(A0J2);
        }
        AbstractC411729f A0D = abstractC411729f.A0D();
        return (A0D == null || (A0J = this._valueType.A0J(A0D)) == this._valueType) ? A0J3 : A0J3.A0K(A0J);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        if (this._valueType == abstractC411729f) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType, abstractC411729f, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return new C3IV(abstractC411729f, this._keyType, this._valueType, c29h, cls, this._valueHandler, this._typeHandler, abstractC411729fArr, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0S(StringBuilder sb) {
        AbstractC62823Fc.A06(this._class, sb, true);
        return sb;
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0T(StringBuilder sb) {
        AbstractC411729f.A01(this, sb);
        this._keyType.A0T(sb);
        this._valueType.A0T(sb);
        sb.append(">;");
        return sb;
    }

    @Override // X.AbstractC411729f
    public boolean A0W() {
        return this._typeHandler != null || this._valueHandler != null || this._valueType.A0W() || this._keyType.A0W();
    }

    @Override // X.AbstractC411729f
    public boolean A0b() {
        return true;
    }

    @Override // X.AbstractC411729f
    public boolean A0f() {
        return true;
    }

    @Override // X.AbstractC62823Fc
    public String A0h() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Class cls = this._class;
        AbstractC213519w.A1T(cls, A0s);
        if (this._keyType != null && cls.getTypeParameters().length == 2) {
            A0s.append('<');
            A0s.append(((AbstractC62823Fc) this._keyType).A0h());
            A0s.append(',');
            AbstractC411729f.A02(A0s, this._valueType);
        }
        return A0s.toString();
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0i, reason: merged with bridge method [inline-methods] */
    public C3IV A0H() {
        if (this._asStatic) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType, this._valueType.A0H(), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, true);
    }

    public C3IV A0j(AbstractC411729f abstractC411729f) {
        if (abstractC411729f == this._keyType) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, abstractC411729f, this._valueType, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0k, reason: merged with bridge method [inline-methods] */
    public C3IV A0N(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType, this._valueType.A0P(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0l, reason: merged with bridge method [inline-methods] */
    public C3IV A0O(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType, this._valueType.A0Q(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    public C3IV A0m(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType.A0Q(obj), this._valueType, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0n, reason: merged with bridge method [inline-methods] */
    public C3IV A0P(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType, this._valueType, c29h, cls, this._valueHandler, obj, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0o, reason: merged with bridge method [inline-methods] */
    public C3IV A0Q(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IV(this._superClass, this._keyType, this._valueType, c29h, cls, obj, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C3IV c3iv = (C3IV) obj;
                if (this._class != c3iv._class || !this._keyType.equals(c3iv._keyType) || !this._valueType.equals(c3iv._valueType)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC411729f
    public String toString() {
        return String.format("[map-like type; class %s, %s -> %s]", this._class.getName(), this._keyType, this._valueType);
    }

    @NeverInline
    public C3IV(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, AbstractC411729f abstractC411729f3, C29h c29h, Class cls, Object obj, Object obj2, AbstractC411729f[] abstractC411729fArr, boolean z) {
        super(abstractC411729f, c29h, cls, obj, obj2, abstractC411729fArr, (abstractC411729f2.hashCode() * 31) + abstractC411729f3.hashCode(), z);
        this._keyType = abstractC411729f2;
        this._valueType = abstractC411729f3;
    }
}
