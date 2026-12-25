package X;

import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.2Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41342Aq implements InterfaceC62853Ff, C4GF, Serializable {
    public static final long serialVersionUID = 1;
    public transient int A00;
    public String _arrayEmptySeparator;
    public C4GE _arrayIndenter;
    public String _arrayValueSeparator;
    public String _objectEmptySeparator;
    public String _objectEntrySeparator;
    public String _objectFieldValueSeparatorWithSpaces;
    public C4GE _objectIndenter;
    public InterfaceC163378Ct _rootSeparator;
    public C41352Ar _separators;

    @Deprecated
    public boolean _spacesInObjectEntries;

    static {
        C28021cp c28021cp = C28001cn.A01;
        Objects.requireNonNull(" ", "Null String illegal for SerializedString");
    }

    public C41342Aq() {
        C41352Ar c41352Ar = InterfaceC62853Ff.A01;
        this._arrayIndenter = C41362At.A00;
        this._objectIndenter = C41372Au.A00;
        this._spacesInObjectEntries = true;
        this._separators = c41352Ar;
        String str = c41352Ar.rootSeparator;
        this._rootSeparator = str == null ? null : new C28001cn(str);
        C2As c2As = c41352Ar.objectFieldValueSpacing;
        this._objectFieldValueSeparatorWithSpaces = C0PJ.A0e(c2As.spacesBefore, c2As.spacesAfter, c41352Ar.objectFieldValueSeparator);
        C2As c2As2 = c41352Ar.objectEntrySpacing;
        this._objectEntrySeparator = C0PJ.A0e(c2As2.spacesBefore, c2As2.spacesAfter, c41352Ar.objectEntrySeparator);
        this._objectEmptySeparator = c41352Ar.objectEmptySeparator;
        C2As c2As3 = c41352Ar.arrayValueSpacing;
        this._arrayValueSeparator = C0PJ.A0e(c2As3.spacesBefore, c2As3.spacesAfter, c41352Ar.arrayValueSeparator);
        this._arrayEmptySeparator = c41352Ar.arrayEmptySeparator;
    }

    @Override // X.InterfaceC62853Ff
    public void AWF(AbstractC92394fbR abstractC92394fbR) {
        this._arrayIndenter.GrC(abstractC92394fbR, this.A00);
    }

    @Override // X.InterfaceC62853Ff
    public void AWJ(AbstractC92394fbR abstractC92394fbR) {
        this._objectIndenter.GrC(abstractC92394fbR, this.A00);
    }

    @Override // X.C4GF
    public /* bridge */ /* synthetic */ C41342Aq Aj5() {
        Class<?> cls = getClass();
        if (cls != C41342Aq.class) {
            throw AbstractC213719y.A0h("Failed `createInstance()`: ", cls.getName(), " does not override method; it has to");
        }
        C41342Aq c41342Aq = new C41342Aq();
        c41342Aq._arrayIndenter = C41362At.A00;
        c41342Aq._objectIndenter = C41372Au.A00;
        c41342Aq._spacesInObjectEntries = true;
        c41342Aq._rootSeparator = this._rootSeparator;
        c41342Aq._arrayIndenter = this._arrayIndenter;
        c41342Aq._objectIndenter = this._objectIndenter;
        c41342Aq._spacesInObjectEntries = this._spacesInObjectEntries;
        c41342Aq.A00 = this.A00;
        c41342Aq._separators = this._separators;
        c41342Aq._objectFieldValueSeparatorWithSpaces = this._objectFieldValueSeparatorWithSpaces;
        c41342Aq._objectEntrySeparator = this._objectEntrySeparator;
        c41342Aq._objectEmptySeparator = this._objectEmptySeparator;
        c41342Aq._arrayValueSeparator = this._arrayValueSeparator;
        c41342Aq._arrayEmptySeparator = this._arrayEmptySeparator;
        return c41342Aq;
    }

    @Override // X.InterfaceC62853Ff
    public void Gqy(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A10(this._arrayValueSeparator);
        this._arrayIndenter.GrC(abstractC92394fbR, this.A00);
    }

    @Override // X.InterfaceC62853Ff
    public void Gr7(AbstractC92394fbR abstractC92394fbR, int i) {
        C4GE c4ge = this._arrayIndenter;
        if (c4ge instanceof C41372Au) {
            this.A00--;
        }
        if (i > 0) {
            c4ge.GrC(abstractC92394fbR, this.A00);
        } else {
            abstractC92394fbR.A10(this._arrayEmptySeparator);
        }
        abstractC92394fbR.A0U(']');
    }

    @Override // X.InterfaceC62853Ff
    public void Gr8(AbstractC92394fbR abstractC92394fbR, int i) {
        C4GE c4ge = this._objectIndenter;
        if (c4ge instanceof C41372Au) {
            this.A00--;
        }
        if (i > 0) {
            c4ge.GrC(abstractC92394fbR, this.A00);
        } else {
            abstractC92394fbR.A10(this._objectEmptySeparator);
        }
        abstractC92394fbR.A0U('}');
    }

    @Override // X.InterfaceC62853Ff
    public void GrE(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A10(this._objectEntrySeparator);
        this._objectIndenter.GrC(abstractC92394fbR, this.A00);
    }

    @Override // X.InterfaceC62853Ff
    public void GrF(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A10(this._objectFieldValueSeparatorWithSpaces);
    }

    @Override // X.InterfaceC62853Ff
    public void GrJ(AbstractC92394fbR abstractC92394fbR) {
        InterfaceC163378Ct interfaceC163378Ct = this._rootSeparator;
        if (interfaceC163378Ct != null) {
            abstractC92394fbR.A0i(interfaceC163378Ct);
        }
    }

    @Override // X.InterfaceC62853Ff
    public void GrM(AbstractC92394fbR abstractC92394fbR) {
        if (this._arrayIndenter instanceof C41372Au) {
            this.A00++;
        }
        abstractC92394fbR.A0U('[');
    }

    @Override // X.InterfaceC62853Ff
    public void GrN(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0U('{');
        if (this._objectIndenter instanceof C41372Au) {
            this.A00++;
        }
    }
}
