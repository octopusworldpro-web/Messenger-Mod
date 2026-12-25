package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.i2O, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99388i2O implements InterfaceC101364ilu, Serializable {
    public static final long serialVersionUID = 1;
    public C2B6 _name;
    public AbstractC411729f _type;

    public static C99388i2O A00(InterfaceC101528ipy interfaceC101528ipy) {
        AbstractC411729f Dmt = interfaceC101528ipy.Dmt();
        C2B6 C0t = interfaceC101528ipy.C0t();
        C99388i2O c99388i2O = new C99388i2O();
        c99388i2O._name = C0t;
        c99388i2O._type = Dmt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99388i2O;
    }

    public static C99388i2O A01(InterfaceC101528ipy interfaceC101528ipy, AbstractC411729f abstractC411729f) {
        C2B6 C0t = interfaceC101528ipy.C0t();
        C99388i2O c99388i2O = new C99388i2O();
        c99388i2O._name = C0t;
        c99388i2O._type = abstractC411729f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99388i2O;
    }

    public static C99388i2O A02(AbstractC411729f abstractC411729f) {
        C99388i2O c99388i2O = new C99388i2O();
        c99388i2O._name = null;
        c99388i2O._type = abstractC411729f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99388i2O;
    }

    @Override // X.InterfaceC101364ilu
    public /* synthetic */ Object B0l(AbstractC92385fbG abstractC92385fbG) {
        Ckp(abstractC92385fbG);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101364ilu
    public Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        C2B6 c2b6 = this._name;
        AbstractC411729f abstractC411729f = this._type;
        C2B8[] c2b8Arr = C2B7.A01;
        C94649gMv c94649gMv = new C94649gMv(abstractC92385fbG == null ? null : abstractC92385fbG.A00, String.format("Invalid `null` value encountered for property %s", c2b6 != null ? String.format("\"%s\"", c2b6) : "<UNKNOWN>"));
        c94649gMv._targetType = null;
        c94649gMv._propertyName = c2b6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (abstractC411729f == null) {
            throw c94649gMv;
        }
        c94649gMv._targetType = abstractC411729f._class;
        throw c94649gMv;
    }
}
