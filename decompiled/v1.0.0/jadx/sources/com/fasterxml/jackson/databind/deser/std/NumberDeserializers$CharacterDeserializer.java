package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.C0PC;
import X.C0PS;
import X.C2Ad;
import X.C2C4;
import X.C5N9;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class NumberDeserializers$CharacterDeserializer extends NumberDeserializers$PrimitiveOrWrapperDeserializer {
    public static final NumberDeserializers$CharacterDeserializer A00;
    public static final NumberDeserializers$CharacterDeserializer A01;
    public static final long serialVersionUID = 1;

    static {
        Class cls = Character.TYPE;
        C2C4 c2c4 = C2C4.Integer;
        A00 = new NumberDeserializers$CharacterDeserializer(c2c4, cls, (char) 0, (char) 0);
        A01 = new NumberDeserializers$CharacterDeserializer(c2c4, Character.class, null, (char) 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public Character A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Object A0q;
        char charAt;
        int A19 = abstractC92380fbA.A19();
        if (A19 != 1) {
            if (A19 != 3) {
                if (A19 != 11) {
                    if (A19 == 6) {
                        String A1h = abstractC92380fbA.A1h();
                        if (A1h.length() == 1) {
                            charAt = A1h.charAt(0);
                            return Character.valueOf(charAt);
                        }
                        C2Ad A0h = A0h(abstractC92385fbG, A1h);
                        if (A0h != C2Ad.AsNull) {
                            if (A0h != C2Ad.AsEmpty) {
                                String trim = A1h.trim();
                                if (!A11(abstractC92385fbG, trim)) {
                                    abstractC92385fbG.A0l(A0Y(), trim, "Expected either Integer value code or 1-character String", new Object[0]);
                                }
                            }
                            A0q = this._emptyValue;
                        }
                    } else if (A19 != 7) {
                        AbstractC92385fbG.A02(abstractC92380fbA, abstractC92385fbG, this);
                    } else {
                        C2Ad A0O = abstractC92385fbG.A0O(this._logicalType, this._valueClass, C0PC.A0C);
                        int ordinal = A0O.ordinal();
                        if (ordinal == 0) {
                            A0z(abstractC92385fbG, A0O, this._valueClass, abstractC92380fbA.A1X(), C5N9.A11("Integer value (", abstractC92380fbA.A1h()));
                        } else if (ordinal != 2) {
                            if (ordinal != 3) {
                                int A1A = abstractC92380fbA.A1A();
                                if (A1A >= 0 && A1A <= 65535) {
                                    charAt = (char) A1A;
                                    return Character.valueOf(charAt);
                                }
                                abstractC92385fbG.A0j(A0Y(), Integer.valueOf(A1A), "value outside valid Character range (0x0000 - 0xFFFF)", new Object[0]);
                            }
                            A0q = this._emptyValue;
                        }
                    }
                } else if (this._primitive) {
                    A0y(abstractC92385fbG);
                }
                A0q = Ckp(abstractC92385fbG);
            } else {
                A0q = A0q(abstractC92380fbA, abstractC92385fbG);
            }
            return (Character) A0q;
        }
        abstractC92385fbG.A0Y(abstractC92380fbA, this._valueClass);
        throw C0PS.createAndThrow();
    }
}
