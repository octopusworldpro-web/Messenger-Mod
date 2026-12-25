package X;

/* renamed from: X.fb3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92373fb3 extends AbstractC92369faz implements InterfaceC102356j4P {
    public final boolean syntheticJavaProperty;

    public AbstractC92373fb3(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.syntheticJavaProperty = (i & 2) == 2;
    }

    @Override // X.AbstractC92369faz
    public InterfaceC102358j4R compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC92373fb3) {
                AbstractC92369faz abstractC92369faz = (AbstractC92369faz) obj;
                if (getOwner().equals(abstractC92369faz.getOwner()) && this.name.equals(abstractC92369faz.name) && this.signature.equals(abstractC92369faz.signature)) {
                    Object obj2 = this.receiver;
                    Object obj3 = abstractC92369faz.receiver;
                    if (obj2 == null) {
                        if (obj3 == null) {
                        }
                    } else if (obj2.equals(obj3)) {
                        return true;
                    }
                }
            } else if (obj instanceof InterfaceC102356j4P) {
                return obj.equals(compute());
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC92369faz
    public InterfaceC102356j4P getReflected() {
        if (this.syntheticJavaProperty) {
            throw AbstractC213519w.A0x("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        return (InterfaceC102356j4P) super.getReflected();
    }

    public int hashCode() {
        Class cls = this.owner;
        return ((((cls == null ? null : this.isTopLevel ? new C21470AgZ(cls) : new C1RH(cls)).hashCode() * 31) + this.name.hashCode()) * 31) + this.signature.hashCode();
    }

    @Override // X.InterfaceC102356j4P
    public boolean isConst() {
        getReflected().isConst();
        throw null;
    }

    @Override // X.InterfaceC102356j4P
    public boolean isLateinit() {
        getReflected().isLateinit();
        throw null;
    }

    public String toString() {
        InterfaceC102358j4R compute = compute();
        return compute != this ? compute.toString() : C0PJ.A0q("property ", this.name, " (Kotlin reflection is not available)");
    }
}
