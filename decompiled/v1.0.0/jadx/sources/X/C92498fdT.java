package X;

import java.util.List;

/* renamed from: X.fdT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92498fdT extends AbstractC93187fqq {
    public final C92496fdR A00;

    public C92498fdT(List list) {
        super(list);
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            C92496fdR c92496fdR = (C92496fdR) ((C166588Qs) list.get(i2)).A0F;
            if (c92496fdR != null) {
                i = Math.max(i, c92496fdR.A01.length);
            }
        }
        this.A00 = new C92496fdR(new int[i], new float[i]);
    }
}
