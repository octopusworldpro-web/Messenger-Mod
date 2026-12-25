package X;

import java.io.Serializable;

/* renamed from: X.2B9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2B9 implements Serializable {
    public static final long serialVersionUID = 1;
    public final C2BC[] _abstractTypeResolvers;
    public final C2BA[] _additionalDeserializers;
    public final InterfaceC101280iir[] _additionalKeyDeserializers;
    public final C2BB[] _modifiers;
    public final C2BD[] _valueInstantiators;
    public static final C2BA[] A02 = new C2BA[0];
    public static final C2BB[] A01 = new C2BB[0];
    public static final C2BC[] A00 = new C2BC[0];
    public static final C2BD[] A04 = new C2BD[0];
    public static final InterfaceC101280iir[] A03 = {new C2BE()};

    public C2B9(C2BC[] c2bcArr, C2BB[] c2bbArr, C2BA[] c2baArr, InterfaceC101280iir[] interfaceC101280iirArr, C2BD[] c2bdArr) {
        this._additionalDeserializers = c2baArr == null ? A02 : c2baArr;
        this._additionalKeyDeserializers = interfaceC101280iirArr == null ? A03 : interfaceC101280iirArr;
        this._modifiers = c2bbArr == null ? A01 : c2bbArr;
        this._abstractTypeResolvers = c2bcArr == null ? A00 : c2bcArr;
        this._valueInstantiators = c2bdArr == null ? A04 : c2bdArr;
    }

    public C2B9() {
        this(null, null, null, null, null);
    }
}
