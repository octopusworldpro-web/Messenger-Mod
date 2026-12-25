package com.fasterxml.jackson.datatype.guava.deser;

import X.AbstractC62583Du;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.C0PJ;
import X.C30Y;
import com.fasterxml.jackson.databind.deser.std.FromStringDeserializer;
import com.google.common.base.Preconditions;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HashCodeDeserializer extends FromStringDeserializer {
    public static final HashCodeDeserializer A00 = new HashCodeDeserializer();
    public static final long serialVersionUID = 1;

    public HashCodeDeserializer() {
        super(AbstractC62583Du.class);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer
    public /* bridge */ /* synthetic */ Object A13(AbstractC92385fbG abstractC92385fbG, String str) {
        int i;
        int i2;
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        int length = lowerCase.length();
        Preconditions.checkArgument(length >= 2, "input string (%s) must have at least 2 characters", lowerCase);
        Preconditions.checkArgument(length % 2 == 0, "input string (%s) must have an even number of characters", lowerCase);
        byte[] bArr = new byte[length / 2];
        for (int i3 = 0; i3 < length; i3 += 2) {
            char charAt = lowerCase.charAt(i3);
            if (charAt >= '0') {
                if (charAt <= '9') {
                    i = charAt - '0';
                } else if (charAt >= 'a' && charAt <= 'f') {
                    i = charAt - 'W';
                }
                int i4 = i << 4;
                char charAt2 = lowerCase.charAt(i3 + 1);
                if (charAt2 >= '0') {
                    if (charAt2 <= '9') {
                        i2 = charAt2 - '0';
                    } else if (charAt2 >= 'a' && charAt2 <= 'f') {
                        i2 = charAt2 - 'W';
                    }
                    bArr[i3 / 2] = (byte) (i4 + i2);
                }
                throw AnonymousClass001.A0P(C0PJ.A0O("Illegal hexadecimal character: ", charAt2));
            }
            throw AnonymousClass001.A0P(C0PJ.A0O("Illegal hexadecimal character: ", charAt));
        }
        return new C30Y(bArr);
    }
}
