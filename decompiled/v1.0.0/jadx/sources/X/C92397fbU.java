package X;

import java.io.Serializable;

/* renamed from: X.fbU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92397fbU implements C4N1, Serializable {
    public final int arity;
    public final int flags;
    public final boolean isTopLevel;
    public final String name;
    public final Class owner;
    public final Object receiver;
    public final String signature;

    public C92397fbU(int i, Class cls, String str, String str2, int i2) {
        this(i, AbstractC92369faz.NO_RECEIVER, cls, str, str2, i2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92397fbU) {
                C92397fbU c92397fbU = (C92397fbU) obj;
                if (this.isTopLevel != c92397fbU.isTopLevel || this.arity != c92397fbU.arity || this.flags != c92397fbU.flags || !C65054Vlt.areEqual(this.receiver, c92397fbU.receiver) || !C65054Vlt.areEqual(this.owner, c92397fbU.owner) || !this.name.equals(c92397fbU.name) || !this.signature.equals(c92397fbU.signature)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C4N1
    public int getArity() {
        return this.arity;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.signature, AnonymousClass002.A06(this.name, ((AbstractC213719y.A04(this.receiver) * 31) + AbstractC92360fap.A0C(this.owner)) * 31)) + (this.isTopLevel ? 1231 : 1237)) * 31) + this.arity) * 31) + this.flags;
    }

    public String toString() {
        return C88414bQ.A00(this);
    }

    public C92397fbU(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = AnonymousClass002.A0y(i2 & 1, 1);
        this.arity = i;
        this.flags = i2 >> 1;
    }
}
