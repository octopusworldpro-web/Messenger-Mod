package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC411729f;
import X.AbstractC88144ap;
import X.AbstractC88154aq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC98094hXf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2B7;
import X.C2C4;
import X.C41402Ax;
import X.C98026hVy;
import X.C99678i9n;
import X.EnumC28671dv;
import X.EnumC41302Am;
import X.EnumC41332Ap;
import X.InterfaceC101279iiq;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.google.common.base.Preconditions;
import com.google.common.collect.BoundType;
import com.google.common.collect.Cut;
import com.google.common.collect.Range;
import java.util.Arrays;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class RangeDeserializer extends StdDeserializer implements InterfaceC101279iiq {
    public static final Pattern A00 = Pattern.compile("\\.\\.");
    public static final long serialVersionUID = 1;
    public BoundType _defaultBoundType;
    public JsonDeserializer _endpointDeserializer;
    public C99678i9n _fieldNames;
    public AbstractC88144ap _fromStringDeserializer;
    public AbstractC411729f _rangeType;
    public EnumC41302Am _shape;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RangeDeserializer(AbstractC411729f abstractC411729f, BoundType boundType) {
        super(abstractC411729f);
        C99678i9n c99678i9n = C98026hVy.A00;
        EnumC41302Am enumC41302Am = EnumC41302Am.ANY;
        this._rangeType = abstractC411729f;
        this._endpointDeserializer = null;
        this._fromStringDeserializer = null;
        this._defaultBoundType = boundType;
        this._fieldNames = c99678i9n;
        this._shape = enumC41302Am;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r3.equalsIgnoreCase("closed") != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private BoundType A00(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        A04(EnumC28671dv.VALUE_STRING, abstractC92380fbA.A1P(), abstractC92385fbG);
        String A1h = abstractC92380fbA.A1h();
        if (A1h == null) {
            A1h = "";
        }
        if (!A1h.equals("OPEN")) {
            if (!A1h.equals("CLOSED")) {
                if (abstractC92385fbG._config.A0D(EnumC41332Ap.A01)) {
                    if (!A1h.equalsIgnoreCase("open")) {
                    }
                }
                abstractC92385fbG.A0l(BoundType.class, A1h, "not a valid BoundType name (should be one of: %s)", Arrays.asList(BoundType.values()));
                throw C0PS.createAndThrow();
            }
            return BoundType.CLOSED;
        }
        return BoundType.OPEN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public Range A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Cut aboveValue;
        Class A0Y;
        String str;
        Object[] objArr;
        Cut aboveValue2;
        Cut belowValue;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        if (A1P == EnumC28671dv.START_OBJECT) {
            A1P = abstractC92380fbA.A1R();
        }
        BoundType boundType = this._defaultBoundType;
        if (this._shape == EnumC41302Am.STRING) {
            A04(EnumC28671dv.VALUE_STRING, A1P, abstractC92385fbG);
            String A1h = abstractC92380fbA.A1h();
            if (A1h.isEmpty()) {
                return null;
            }
            char charAt = A1h.charAt(0);
            int length = A1h.length() - 1;
            char charAt2 = A1h.charAt(length);
            if ((charAt == '[' || charAt == '(') && (charAt2 == ']' || charAt2 == ')')) {
                BoundType boundType2 = A1h.startsWith("[") ? BoundType.CLOSED : BoundType.OPEN;
                BoundType boundType3 = A1h.endsWith("]") ? BoundType.CLOSED : BoundType.OPEN;
                A1h = A1h.substring(1, length);
                String[] split = A00.split(A1h);
                if (split.length == 2) {
                    String str2 = split[0];
                    boolean equals = str2.equals("-∞");
                    String str3 = split[1];
                    boolean equals2 = str3.equals("+∞");
                    if (equals) {
                        return equals2 ? Range.A00 : Range.A00(boundType3, A03(abstractC92385fbG, str3));
                    }
                    if (equals2) {
                        Comparable A03 = A03(abstractC92385fbG, str2);
                        Range range = Range.A00;
                        aboveValue2 = boundType2.ordinal() != 0 ? new Cut.BelowValue(A03) : new Cut.AboveValue(A03);
                        belowValue = Cut.AboveAll.A00;
                    } else {
                        Comparable A032 = A03(abstractC92385fbG, str2);
                        Comparable A033 = A03(abstractC92385fbG, split[1]);
                        Range range2 = Range.A00;
                        BoundType boundType4 = BoundType.OPEN;
                        aboveValue2 = boundType2 == boundType4 ? new Cut.AboveValue(A032) : new Cut.BelowValue(A032);
                        belowValue = boundType3 == boundType4 ? new Cut.BelowValue(A033) : new Cut.AboveValue(A033);
                    }
                    return new Range(aboveValue2, belowValue);
                }
                A0Y = A0Y();
                str = "Invalid bracket-notation representation (possibly missing \"..\" delimiter in your Stringified Range)";
                objArr = new Object[0];
            } else {
                A0Y = A0Y();
                objArr = new Object[0];
                str = "Invalid Range: should start with '[' or '(', end with ')' or ']'";
            }
            abstractC92385fbG.A0l(A0Y, A1h, str, objArr);
        } else {
            Comparable comparable = null;
            Comparable comparable2 = null;
            BoundType boundType5 = boundType;
            while (A1P != EnumC28671dv.END_OBJECT) {
                A04(EnumC28671dv.FIELD_NAME, A1P, abstractC92385fbG);
                String A1f = abstractC92380fbA.A1f();
                try {
                    C99678i9n c99678i9n = this._fieldNames;
                    if (A1f.equals(c99678i9n.lowerEndpoint)) {
                        abstractC92380fbA.A1R();
                        comparable = A02(abstractC92380fbA, abstractC92385fbG);
                    } else if (A1f.equals(c99678i9n.upperEndpoint)) {
                        abstractC92380fbA.A1R();
                        comparable2 = A02(abstractC92380fbA, abstractC92385fbG);
                    } else if (A1f.equals(c99678i9n.lowerBoundType)) {
                        abstractC92380fbA.A1R();
                        boundType = A00(abstractC92380fbA, abstractC92385fbG);
                    } else if (A1f.equals(c99678i9n.upperBoundType)) {
                        abstractC92380fbA.A1R();
                        boundType5 = A00(abstractC92380fbA, abstractC92385fbG);
                    } else {
                        abstractC92385fbG.A0X(abstractC92380fbA, this, Range.class, A1f);
                    }
                    A1P = abstractC92380fbA.A1R();
                } catch (IllegalStateException e) {
                    abstractC92385fbG.A0E(e.getMessage(), A0Y());
                }
            }
            try {
                if (comparable == null) {
                    if (comparable2 == null) {
                        return Range.A00;
                    }
                    Preconditions.checkState(boundType5 != null, "'upperEndpoint' field found, but not 'upperBoundType'");
                    return Range.A00(boundType5, comparable2);
                }
                if (comparable2 == null) {
                    Preconditions.checkState(boundType != null, "'lowerEndpoint' field found, but not 'lowerBoundType'");
                    Range range3 = Range.A00;
                    int ordinal = boundType.ordinal();
                    if (ordinal == 0) {
                        aboveValue = new Cut.AboveValue(comparable);
                    } else {
                        if (ordinal != 1) {
                            throw new AssertionError();
                        }
                        aboveValue = new Cut.BelowValue(comparable);
                    }
                    return new Range(aboveValue, Cut.AboveAll.A00);
                }
                Class<?> cls = comparable.getClass();
                Class<?> cls2 = comparable2.getClass();
                Preconditions.checkState(AnonymousClass001.A1U(cls, cls2), "Endpoint types are not the same - 'lowerEndpoint' deserialized to [%s], and 'upperEndpoint' deserialized to [%s].", cls.getName(), cls2.getName());
                Preconditions.checkState(AnonymousClass002.A10(boundType), "'lowerEndpoint' field found, but not 'lowerBoundType'");
                Preconditions.checkState(boundType5 != null, "'upperEndpoint' field found, but not 'upperBoundType'");
                Range range4 = Range.A00;
                boundType.getClass();
                boundType5.getClass();
                BoundType boundType6 = BoundType.OPEN;
                return new Range(boundType == boundType6 ? new Cut.AboveValue(comparable) : new Cut.BelowValue(comparable), boundType5 == boundType6 ? new Cut.BelowValue(comparable2) : new Cut.AboveValue(comparable2));
            } catch (IllegalStateException e2) {
                abstractC92385fbG.A0D(A0e(abstractC92385fbG), e2.getMessage());
            }
        }
        throw C0PS.createAndThrow();
    }

    private Comparable A02(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0P = this._endpointDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
        if (A0P instanceof Comparable) {
            return (Comparable) A0P;
        }
        AbstractC98094hXf.A05(abstractC92385fbG, this._rangeType, "Field '%s' deserialized to a %s, which does not implement `Comparable`", new Object[]{abstractC92380fbA.A1f(), C2B7.A07(A0P)});
        throw C0PS.createAndThrow();
    }

    private Comparable A03(AbstractC92385fbG abstractC92385fbG, String str) {
        Object A002 = this._fromStringDeserializer.A00(abstractC92385fbG, str);
        if (A002 instanceof Comparable) {
            return (Comparable) A002;
        }
        AbstractC98094hXf.A05(abstractC92385fbG, this._rangeType, "Stringified endpoint '%s' deserialized to a %s, which does not implement `Comparable`", new Object[]{str, C2B7.A07(A002)});
        throw C0PS.createAndThrow();
    }

    private void A04(EnumC28671dv enumC28671dv, EnumC28671dv enumC28671dv2, AbstractC92385fbG abstractC92385fbG) {
        if (enumC28671dv2 != enumC28671dv) {
            abstractC92385fbG.A0d(this, String.format("Problem deserializing %s: expecting %s, found %s", C2B7.A04(this._rangeType), enumC28671dv, enumC28671dv2), new Object[0]);
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A07(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return C2C4.POJO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        JsonDeserializer jsonDeserializer;
        Class A0Y = A0Y();
        C41402Ax c41402Ax = abstractC92385fbG._config;
        EnumC41302Am enumC41302Am = (interfaceC101528ipy != null ? interfaceC101528ipy.AxQ(c41402Ax, A0Y) : c41402Ax.A01(A0Y))._shape;
        C41402Ax c41402Ax2 = abstractC92385fbG._config;
        C99678i9n A002 = C98026hVy.A00(c41402Ax2._base._propertyNamingStrategy, c41402Ax2);
        AbstractC411729f A003 = AbstractC411729f.A00(this._rangeType, 0);
        JsonDeserializer jsonDeserializer2 = this._endpointDeserializer;
        if (jsonDeserializer2 == 0) {
            jsonDeserializer = abstractC92385fbG.A0F(interfaceC101528ipy, A003);
        } else {
            boolean z = jsonDeserializer2 instanceof InterfaceC101279iiq;
            jsonDeserializer = jsonDeserializer2;
            if (z) {
                jsonDeserializer = ((InterfaceC101279iiq) jsonDeserializer2).AiE(interfaceC101528ipy, abstractC92385fbG);
            }
        }
        AbstractC88144ap abstractC88144ap = this._fromStringDeserializer;
        if (enumC41302Am == EnumC41302Am.STRING) {
            abstractC88144ap = abstractC92385fbG.A0L(A003);
        }
        if (jsonDeserializer == this._endpointDeserializer && A002 == this._fieldNames && enumC41302Am == this._shape && abstractC88144ap == this._fromStringDeserializer) {
            return this;
        }
        AbstractC411729f abstractC411729f = this._rangeType;
        BoundType boundType = this._defaultBoundType;
        RangeDeserializer rangeDeserializer = new RangeDeserializer(abstractC411729f);
        rangeDeserializer._rangeType = abstractC411729f;
        rangeDeserializer._endpointDeserializer = jsonDeserializer;
        rangeDeserializer._fromStringDeserializer = abstractC88144ap;
        rangeDeserializer._defaultBoundType = boundType;
        rangeDeserializer._fieldNames = A002;
        rangeDeserializer._shape = enumC41302Am;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rangeDeserializer;
    }
}
