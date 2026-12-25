package X;

import java.io.Serializable;

/* renamed from: X.i2K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C99384i2K implements InterfaceC101528ipy, Serializable {
    public static final long serialVersionUID = 1;
    public final AbstractC94658gN7 _member;
    public final C99680i9p _metadata;
    public final C2B6 _name;
    public final AbstractC411729f _type;
    public final C2B6 _wrapperName = null;

    public C99384i2K(AbstractC411729f abstractC411729f, C99680i9p c99680i9p, C2B6 c2b6, AbstractC94658gN7 abstractC94658gN7) {
        this._name = c2b6;
        this._type = abstractC411729f;
        this._metadata = c99680i9p;
        this._member = abstractC94658gN7;
    }

    @Override // X.InterfaceC101528ipy
    public C41292Al AxQ(AbstractC100774zF abstractC100774zF, Class cls) {
        AbstractC94658gN7 abstractC94658gN7;
        C41292Al A07;
        C41292Al A01 = abstractC100774zF.A01(cls);
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        return (A03 == null || (abstractC94658gN7 = this._member) == null || (A07 = A03.A07(abstractC94658gN7)) == null) ? A01 : A01.A00(A07);
    }

    @Override // X.InterfaceC101528ipy
    public C2AW AxR(AbstractC100774zF abstractC100774zF, Class cls) {
        AbstractC94658gN7 abstractC94658gN7;
        C2AW c2aw = abstractC100774zF.A05(this._type._class)._includeAsProperty;
        C2AW A02 = abstractC100774zF.A02(cls);
        if (A02 != null) {
            c2aw = A02.A00(c2aw);
        }
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        return (A03 == null || (abstractC94658gN7 = this._member) == null) ? c2aw : c2aw.A00(A03.A0A(abstractC94658gN7));
    }

    @Override // X.InterfaceC101528ipy
    public C2B6 C0t() {
        return this._name;
    }

    @Override // X.InterfaceC101528ipy
    public AbstractC94658gN7 CU2() {
        return this._member;
    }

    @Override // X.InterfaceC101528ipy
    public C99680i9p CZm() {
        return this._metadata;
    }

    @Override // X.InterfaceC101528ipy
    public AbstractC411729f Dmt() {
        return this._type;
    }

    @Override // X.InterfaceC101528ipy
    public String getName() {
        return this._name._simpleName;
    }
}
