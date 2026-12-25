package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC92363fas;
import X.AbstractC92385fbG;
import X.C0PJ;
import X.C0PS;
import X.C94653gMz;
import java.util.Arrays;
import java.util.UUID;

/* loaded from: classes16.dex */
public class UUIDDeserializer extends FromStringDeserializer {
    public static final int[] A00;
    public static final long serialVersionUID = 1;

    static {
        int[] iArr;
        int[] iArr2 = new int[128];
        A00 = iArr2;
        Arrays.fill(iArr2, -1);
        int i = 0;
        int i2 = 0;
        do {
            iArr = A00;
            iArr[i2 + 48] = i2;
            i2++;
        } while (i2 < 10);
        do {
            int i3 = i + 10;
            iArr[i + 97] = i3;
            iArr[i + 65] = i3;
            i++;
        } while (i < 6);
    }

    public UUIDDeserializer() {
        super(UUID.class);
    }

    public static int A00(AbstractC92385fbG abstractC92385fbG, UUIDDeserializer uUIDDeserializer, String str, int i) {
        char charAt = str.charAt(i);
        char charAt2 = str.charAt(i + 1);
        if (charAt < 128) {
            if (charAt2 < 128) {
                int[] iArr = A00;
                int i2 = iArr[charAt2] | (iArr[charAt] << 4);
                if (i2 >= 0) {
                    return i2;
                }
            }
            if (A00[charAt] >= 0) {
                uUIDDeserializer.A02(abstractC92385fbG, str, charAt2);
                throw C0PS.createAndThrow();
            }
        }
        uUIDDeserializer.A02(abstractC92385fbG, str, charAt);
        throw C0PS.createAndThrow();
    }

    public static UUID A01(AbstractC92385fbG abstractC92385fbG, UUIDDeserializer uUIDDeserializer, byte[] bArr) {
        int length = bArr.length;
        if (length != 16) {
            throw new C94653gMz(abstractC92385fbG.A00, uUIDDeserializer.A0Y(), bArr, C0PJ.A0l("Can only construct UUIDs from byte[16]; got ", " bytes", length));
        }
        return new UUID(((AbstractC92363fas.A09(bArr, bArr[4], 4) << 32) >>> 32) | (AbstractC92363fas.A09(bArr, bArr[0], 0) << 32), ((AbstractC92363fas.A09(bArr, bArr[12], 12) << 32) >>> 32) | (AbstractC92363fas.A09(bArr, bArr[8], 8) << 32));
    }

    private void A02(AbstractC92385fbG abstractC92385fbG, String str, char c) {
        char c2 = c;
        if (Character.isISOControl(c)) {
            c2 = '?';
        }
        throw abstractC92385fbG.A0Q(A0Y(), str, String.format("Non-hex character '%c' (value 0x%s), not valid for UUID String", Character.valueOf(c2), Integer.toHexString(c)));
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        return new UUID(0L, 0L);
    }

    @Override // com.fasterxml.jackson.databind.deser.std.FromStringDeserializer
    public /* bridge */ /* synthetic */ Object A12(AbstractC92385fbG abstractC92385fbG, Object obj) {
        if (obj instanceof byte[]) {
            return A01(abstractC92385fbG, this, (byte[]) obj);
        }
        super.A12(abstractC92385fbG, obj);
        throw C0PS.createAndThrow();
    }
}
