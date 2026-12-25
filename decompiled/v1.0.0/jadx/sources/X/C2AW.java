package X;

import java.io.Serializable;

/* renamed from: X.2AW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AW implements Serializable {
    public static final C2AW A00;
    public static final long serialVersionUID = 1;
    public final Class _contentFilter;
    public final C2AX _contentInclusion;
    public final Class _valueFilter;
    public final C2AX _valueInclusion;

    static {
        C2AX c2ax = C2AX.USE_DEFAULTS;
        A00 = new C2AW(c2ax, c2ax, null, null);
    }

    public C2AW(C2AX c2ax, C2AX c2ax2, Class cls, Class cls2) {
        this._valueInclusion = c2ax == null ? C2AX.USE_DEFAULTS : c2ax;
        this._contentInclusion = c2ax2 == null ? C2AX.USE_DEFAULTS : c2ax2;
        this._valueFilter = cls == Void.class ? null : cls;
        this._contentFilter = cls2 == Void.class ? null : cls2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r8 == X.C2AX.USE_DEFAULTS) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r9 == X.C2AX.USE_DEFAULTS) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2AW A00(C2AW c2aw) {
        if (c2aw != null && c2aw != A00) {
            C2AX c2ax = c2aw._valueInclusion;
            C2AX c2ax2 = c2aw._contentInclusion;
            Class cls = c2aw._valueFilter;
            Class cls2 = c2aw._contentFilter;
            C2AX c2ax3 = this._valueInclusion;
            boolean z = true;
            boolean z2 = c2ax != c2ax3;
            C2AX c2ax4 = this._contentInclusion;
            boolean z3 = c2ax2 != c2ax4;
            Class cls3 = this._valueFilter;
            if (cls == cls3 && cls2 == cls3) {
                z = false;
            }
            if (z2) {
                return z3 ? new C2AW(c2ax, c2ax2, cls, cls2) : new C2AW(c2ax, c2ax4, cls, cls2);
            }
            if (z3) {
                return new C2AW(c2ax3, c2ax2, cls, cls2);
            }
            if (z) {
                return new C2AW(c2ax3, c2ax4, cls, cls2);
            }
        }
        return this;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C2AW c2aw = (C2AW) obj;
                if (c2aw._valueInclusion != this._valueInclusion || c2aw._contentInclusion != this._contentInclusion || c2aw._valueFilter != this._valueFilter || c2aw._contentFilter != this._contentFilter) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this._contentInclusion, this._valueInclusion.hashCode() << 2);
    }

    public Object readResolve() {
        C2AX c2ax = this._valueInclusion;
        C2AX c2ax2 = C2AX.USE_DEFAULTS;
        return (c2ax == c2ax2 && this._contentInclusion == c2ax2 && this._valueFilter == null && this._contentFilter == null) ? A00 : this;
    }

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(80);
        A0t.append("JsonInclude.Value(value=");
        A0t.append(this._valueInclusion);
        A0t.append(",content=");
        A0t.append(this._contentInclusion);
        Class cls = this._valueFilter;
        if (cls != null) {
            A0t.append(",valueFilter=");
            AbstractC213519w.A1T(cls, A0t);
            A0t.append(".class");
        }
        Class cls2 = this._contentFilter;
        if (cls2 != null) {
            A0t.append(",contentFilter=");
            AbstractC213519w.A1T(cls2, A0t);
            A0t.append(".class");
        }
        return AnonymousClass001.A0n(A0t, ')');
    }
}
