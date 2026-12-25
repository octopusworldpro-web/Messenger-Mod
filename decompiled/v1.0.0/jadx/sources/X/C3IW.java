package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3IW, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3IW extends AbstractC62823Fc {
    public static final long serialVersionUID = 1;
    public final AbstractC411729f _elementType;

    @NeverInline
    public C3IW(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, C29h c29h, Class cls, Object obj, Object obj2, AbstractC411729f[] abstractC411729fArr, boolean z) {
        super(abstractC411729f, c29h, cls, obj, obj2, abstractC411729fArr, abstractC411729f2.hashCode(), z);
        this._elementType = abstractC411729f2;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0D() {
        return this._elementType;
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0J(AbstractC411729f abstractC411729f) {
        AbstractC411729f A0J;
        AbstractC411729f A0J2 = super.A0J(abstractC411729f);
        AbstractC411729f A0D = abstractC411729f.A0D();
        return (A0D == null || (A0J = this._elementType.A0J(A0D)) == this._elementType) ? A0J2 : A0J2.A0K(A0J);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        if (this._elementType == abstractC411729f) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IW(this._superClass, abstractC411729f, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return new C3IW(abstractC411729f, this._elementType, c29h, cls, this._valueHandler, this._typeHandler, abstractC411729fArr, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0S(StringBuilder sb) {
        AbstractC62823Fc.A06(this._class, sb, true);
        return sb;
    }

    @Override // X.AbstractC411729f
    public StringBuilder A0T(StringBuilder sb) {
        AbstractC411729f.A01(this, sb);
        this._elementType.A0T(sb);
        sb.append(">;");
        return sb;
    }

    @Override // X.AbstractC411729f
    public boolean A0W() {
        return (this._typeHandler == null && this._valueHandler == null && !this._elementType.A0W()) ? false : true;
    }

    @Override // X.AbstractC411729f
    public boolean A0Z() {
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
        if (this._elementType != null && cls.getTypeParameters().length == 1) {
            A0s.append('<');
            AbstractC411729f.A02(A0s, this._elementType);
        }
        return A0s.toString();
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0i, reason: merged with bridge method [inline-methods] */
    public C3IW A0H() {
        if (this._asStatic) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IW(this._superClass, this._elementType.A0H(), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, true);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0j, reason: merged with bridge method [inline-methods] */
    public C3IW A0N(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IW(this._superClass, this._elementType.A0P(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0k, reason: merged with bridge method [inline-methods] */
    public C3IW A0O(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IW(this._superClass, this._elementType.A0Q(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0l, reason: merged with bridge method [inline-methods] */
    public C3IW A0P(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IW(this._superClass, this._elementType, c29h, cls, this._valueHandler, obj, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    /* renamed from: A0m, reason: merged with bridge method [inline-methods] */
    public C3IW A0Q(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C3IW(this._superClass, this._elementType, c29h, cls, obj, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.AbstractC411729f
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C3IW c3iw = (C3IW) obj;
                if (this._class != c3iw._class || !this._elementType.equals(c3iw._elementType)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC411729f
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[collection-like type; class ");
        AbstractC213519w.A1T(this._class, A0x);
        A0x.append(", contains ");
        A0x.append(this._elementType);
        return AnonymousClass001.A0k("]", A0x);
    }
}
