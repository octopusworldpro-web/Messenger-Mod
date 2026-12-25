package X;

/* renamed from: X.fb0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92370fb0 extends AbstractC92369faz implements InterfaceC102357j4Q, C4N1 {
    public final int arity;

    public AbstractC92370fb0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // X.AbstractC92369faz
    public InterfaceC102358j4R computeReflected() {
        return this;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC92370fb0) {
                AbstractC92369faz abstractC92369faz = (AbstractC92369faz) obj;
                if (this.name.equals(abstractC92369faz.name) && this.signature.equals(abstractC92369faz.signature)) {
                    Object obj2 = this.receiver;
                    Object obj3 = abstractC92369faz.receiver;
                    if (obj2 != null ? obj2.equals(obj3) : obj3 == null) {
                        if (C65054Vlt.areEqual(getOwner(), abstractC92369faz.getOwner())) {
                        }
                    }
                }
            } else if (obj instanceof InterfaceC102357j4Q) {
                return obj.equals(compute());
            }
            return false;
        }
        return true;
    }

    @Override // X.C4N1
    public int getArity() {
        return this.arity;
    }

    @Override // X.AbstractC92369faz
    public InterfaceC102357j4Q getReflected() {
        return (InterfaceC102357j4Q) super.getReflected();
    }

    public int hashCode() {
        int hashCode;
        Class cls = this.owner;
        if (cls == null) {
            hashCode = 0;
        } else {
            if (!this.isTopLevel) {
                new C1RH(cls);
            }
            Class cls2 = this.owner;
            hashCode = (cls2 == null ? null : this.isTopLevel ? new C21470AgZ(cls2) : new C1RH(cls2)).hashCode() * 31;
        }
        return ((hashCode + this.name.hashCode()) * 31) + this.signature.hashCode();
    }

    @Override // X.InterfaceC102357j4Q
    public boolean isExternal() {
        ((InterfaceC102357j4Q) super.getReflected()).isExternal();
        throw null;
    }

    @Override // X.InterfaceC102357j4Q
    public boolean isInfix() {
        ((InterfaceC102357j4Q) super.getReflected()).isInfix();
        throw null;
    }

    @Override // X.InterfaceC102357j4Q
    public boolean isInline() {
        ((InterfaceC102357j4Q) super.getReflected()).isInline();
        throw null;
    }

    @Override // X.InterfaceC102357j4Q
    public boolean isOperator() {
        ((InterfaceC102357j4Q) super.getReflected()).isOperator();
        throw null;
    }

    @Override // X.AbstractC92369faz, X.InterfaceC102358j4R
    public boolean isSuspend() {
        ((InterfaceC102357j4Q) super.getReflected()).isSuspend();
        throw null;
    }

    public String toString() {
        InterfaceC102358j4R compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        String str = this.name;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : C0PJ.A0q("function ", str, " (Kotlin reflection is not available)");
    }

    @Override // X.AbstractC92369faz
    public /* bridge */ /* synthetic */ InterfaceC102358j4R getReflected() {
        return super.getReflected();
    }
}
