package X;

import java.io.Serializable;

/* renamed from: X.2Aa, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Aa implements C4CS, Serializable {
    public static final C2Aa A00;
    public static final C2Aa A01;
    public static final long serialVersionUID = 1;
    public final EnumC41232Ab _creatorMinLevel;
    public final EnumC41232Ab _fieldMinLevel;
    public final EnumC41232Ab _getterMinLevel;
    public final EnumC41232Ab _isGetterMinLevel;
    public final EnumC41232Ab _setterMinLevel;

    static {
        EnumC41232Ab enumC41232Ab = EnumC41232Ab.PUBLIC_ONLY;
        EnumC41232Ab enumC41232Ab2 = EnumC41232Ab.ANY;
        A01 = new C2Aa(enumC41232Ab, enumC41232Ab, enumC41232Ab2, enumC41232Ab2, enumC41232Ab);
        A00 = new C2Aa(enumC41232Ab, enumC41232Ab, enumC41232Ab, enumC41232Ab, enumC41232Ab);
    }

    public C2Aa(EnumC41232Ab enumC41232Ab) {
        this._getterMinLevel = enumC41232Ab;
        this._isGetterMinLevel = enumC41232Ab;
        this._setterMinLevel = enumC41232Ab;
        this._creatorMinLevel = enumC41232Ab;
        this._fieldMinLevel = enumC41232Ab;
    }

    public String toString() {
        return String.format("[Visibility: getter=%s,isGetter=%s,setter=%s,creator=%s,field=%s]", this._getterMinLevel, this._isGetterMinLevel, this._setterMinLevel, this._creatorMinLevel, this._fieldMinLevel);
    }

    public C2Aa(EnumC41232Ab enumC41232Ab, EnumC41232Ab enumC41232Ab2, EnumC41232Ab enumC41232Ab3, EnumC41232Ab enumC41232Ab4, EnumC41232Ab enumC41232Ab5) {
        this._getterMinLevel = enumC41232Ab;
        this._isGetterMinLevel = enumC41232Ab2;
        this._setterMinLevel = enumC41232Ab3;
        this._creatorMinLevel = enumC41232Ab4;
        this._fieldMinLevel = enumC41232Ab5;
    }
}
