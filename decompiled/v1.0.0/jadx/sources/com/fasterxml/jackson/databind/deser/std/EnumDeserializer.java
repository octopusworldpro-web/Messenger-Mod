package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C99673i9i;
import X.C99681i9q;
import X.EnumC28671dv;
import X.EnumC41332Ap;
import X.EnumC41412Ay;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.util.ArrayList;
import java.util.Objects;
import java.util.Optional;
import redex.C$StoreFenceHelper;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class EnumDeserializer extends StdScalarDeserializer implements InterfaceC101279iiq {
    public static final long serialVersionUID = 1;
    public Boolean _caseInsensitive;
    public Enum _enumDefaultValue;
    public Object[] _enumsByIndex;
    public boolean _isFromIntValue;
    public C99673i9i _lookupByEnumNaming;
    public C99673i9i _lookupByName;
    public volatile C99673i9i _lookupByToString;
    public Boolean _useDefaultValueForUnknownEnum;
    public Boolean _useNullForUnknownEnum;

    private boolean A00(AbstractC92385fbG abstractC92385fbG) {
        if (this._enumDefaultValue == null) {
            return false;
        }
        Boolean bool = this._useDefaultValueForUnknownEnum;
        return bool != null ? bool.booleanValue() : abstractC92385fbG.A0p(EnumC41412Ay.A0K);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x013e, code lost:
    
        if (r1 != 1) goto L76;
     */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A00;
        char charAt;
        Object obj;
        C2Ad A0N;
        Class A0Y;
        String str;
        Object A002;
        Class A0Y2;
        if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
            if (!abstractC92380fbA.A2C(EnumC28671dv.VALUE_NUMBER_INT)) {
                if (abstractC92380fbA.A27()) {
                    A0Y2 = this._valueClass;
                } else {
                    if (abstractC92380fbA.A2C(EnumC28671dv.START_ARRAY)) {
                        return A0q(abstractC92380fbA, abstractC92385fbG);
                    }
                    A0Y2 = A0Y();
                }
                abstractC92385fbG.A0Y(abstractC92380fbA, A0Y2);
            } else if (!this._isFromIntValue) {
                int A1A = abstractC92380fbA.A1A();
                C2Ad A0O = abstractC92385fbG.A0O(C2C4.Enum, A0Y(), C0PC.A0C);
                if (A0O != C2Ad.Fail) {
                    int ordinal = A0O.ordinal();
                    A00 = null;
                    if (ordinal != 2) {
                        if (ordinal != 3) {
                            if (A1A >= 0) {
                                Object[] objArr = this._enumsByIndex;
                                if (A1A < objArr.length) {
                                    return objArr[A1A];
                                }
                            }
                            if (!A00(abstractC92385fbG)) {
                                Boolean bool = this._useNullForUnknownEnum;
                                if (!(bool != null ? bool.booleanValue() : abstractC92385fbG.A0p(EnumC41412Ay.A0J))) {
                                    abstractC92385fbG.A0j(A0Y(), Integer.valueOf(A1A), "index value outside legal index range [0..%s]", AnonymousClass001.A1W(this._enumsByIndex.length - 1));
                                }
                            }
                        }
                        return this._enumDefaultValue;
                    }
                    return A00;
                }
                if (abstractC92385fbG.A0p(EnumC41412Ay.A0C)) {
                    abstractC92385fbG.A0j(A0Y(), Integer.valueOf(A1A), "not allowed to deserialize Enum value out of number: disable DeserializationConfig.DeserializationFeature.FAIL_ON_NUMBERS_FOR_ENUMS to allow", new Object[0]);
                } else {
                    A0z(abstractC92385fbG, A0O, A0Y(), Integer.valueOf(A1A), C0PJ.A0l("Integer value (", ")", A1A));
                }
            }
            throw C0PS.createAndThrow();
        }
        String A1h = abstractC92380fbA.A1h();
        C99673i9i c99673i9i = this._lookupByEnumNaming;
        if (c99673i9i == null) {
            if (abstractC92385fbG.A0p(EnumC41412Ay.A0I)) {
                c99673i9i = this._lookupByToString;
                if (c99673i9i == null) {
                    synchronized (this) {
                        c99673i9i = this._lookupByToString;
                        if (c99673i9i == null) {
                            c99673i9i = C99681i9q.A01(abstractC92385fbG._config, A0Y()).A03();
                            this._lookupByToString = c99673i9i;
                        }
                    }
                }
            } else {
                c99673i9i = this._lookupByName;
            }
        }
        A00 = c99673i9i.A00(A1h);
        if (A00 == null) {
            String trim = A1h.trim();
            if (trim != A1h && (A002 = c99673i9i.A00(trim)) != null) {
                return A002;
            }
            String trim2 = trim.trim();
            if (trim2.isEmpty()) {
                if (!A00(abstractC92385fbG)) {
                    Boolean bool2 = this._useNullForUnknownEnum;
                    if (!(bool2 != null ? bool2.booleanValue() : abstractC92385fbG.A0p(EnumC41412Ay.A0J))) {
                        boolean isEmpty = trim.isEmpty();
                        C2C4 A0V = A0V();
                        Class A0Y3 = A0Y();
                        if (isEmpty) {
                            A0N = abstractC92385fbG.A0O(A0V, A0Y3, C0PC.A1M);
                            A0Y = A0Y();
                            str = "empty String (\"\")";
                        } else {
                            A0N = abstractC92385fbG.A0N(C2Ad.Fail, A0V, A0Y3);
                            A0Y = A0Y();
                            str = "blank String (all whitespace)";
                        }
                        A0z(abstractC92385fbG, A0N, A0Y, trim, str);
                        int ordinal2 = A0N.ordinal();
                        if (ordinal2 != 3) {
                        }
                    }
                    return null;
                }
                return this._enumDefaultValue;
            }
            if (Boolean.TRUE.equals(this._caseInsensitive)) {
                Object[] objArr2 = c99673i9i._hashArea;
                int length = objArr2.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        obj = null;
                        break;
                    }
                    Object obj2 = objArr2[i];
                    if (obj2 != null && ((String) obj2).equalsIgnoreCase(trim2)) {
                        obj = objArr2[i + 1];
                        break;
                    }
                    i += 2;
                }
                if (obj != null) {
                    return obj;
                }
            }
            if (!abstractC92385fbG.A0p(EnumC41412Ay.A0C) && !this._isFromIntValue && (charAt = trim2.charAt(0)) >= '0' && charAt <= '9' && (charAt != '0' || trim2.length() <= 1)) {
                try {
                    int parseInt = Integer.parseInt(trim2);
                    if (!abstractC92385fbG._config.A0D(EnumC41332Ap.A04)) {
                        abstractC92385fbG.A0l(A0Y(), trim2, "value looks like quoted Enum index, but `MapperFeature.ALLOW_COERCION_OF_SCALARS` prevents use", new Object[0]);
                        throw C0PS.createAndThrow();
                    }
                    if (parseInt >= 0) {
                        Object[] objArr3 = this._enumsByIndex;
                        if (parseInt < objArr3.length) {
                            return objArr3[parseInt];
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
            if (!A00(abstractC92385fbG)) {
                Boolean bool3 = this._useNullForUnknownEnum;
                if (!(bool3 != null ? bool3.booleanValue() : abstractC92385fbG.A0p(EnumC41412Ay.A0J))) {
                    Class A0Y4 = A0Y();
                    Object[] objArr4 = c99673i9i._hashArea;
                    int length2 = objArr4.length;
                    ArrayList A12 = AnonymousClass001.A12(length2 >> 2);
                    for (int i2 = 0; i2 < length2; i2 += 2) {
                        Object obj3 = objArr4[i2];
                        if (obj3 != null) {
                            A12.add(obj3);
                        }
                    }
                    abstractC92385fbG.A0l(A0Y4, trim2, "not one of the values accepted for Enum class: %s", A12);
                    throw C0PS.createAndThrow();
                }
                return null;
            }
            return this._enumDefaultValue;
        }
        return A00;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return this._enumDefaultValue;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        Object orElse = Optional.ofNullable(A0k(EnumC94966gUn.A00, interfaceC101528ipy, abstractC92385fbG, A0Y())).orElse(this._caseInsensitive);
        Boolean bool = (Boolean) Optional.ofNullable(A0k(EnumC94966gUn.A03, interfaceC101528ipy, abstractC92385fbG, A0Y())).orElse(this._useDefaultValueForUnknownEnum);
        Boolean bool2 = (Boolean) Optional.ofNullable(A0k(EnumC94966gUn.A02, interfaceC101528ipy, abstractC92385fbG, A0Y())).orElse(this._useNullForUnknownEnum);
        if (Objects.equals(this._caseInsensitive, orElse) && Objects.equals(this._useDefaultValueForUnknownEnum, bool) && Objects.equals(this._useNullForUnknownEnum, bool2)) {
            return this;
        }
        EnumDeserializer enumDeserializer = new EnumDeserializer(this);
        enumDeserializer._lookupByName = this._lookupByName;
        enumDeserializer._enumsByIndex = this._enumsByIndex;
        enumDeserializer._enumDefaultValue = this._enumDefaultValue;
        enumDeserializer._caseInsensitive = Boolean.valueOf(Boolean.TRUE.equals(orElse));
        enumDeserializer._isFromIntValue = this._isFromIntValue;
        enumDeserializer._useDefaultValueForUnknownEnum = bool;
        enumDeserializer._useNullForUnknownEnum = bool2;
        enumDeserializer._lookupByEnumNaming = this._lookupByEnumNaming;
        enumDeserializer._lookupByToString = this._lookupByToString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return enumDeserializer;
    }
}
