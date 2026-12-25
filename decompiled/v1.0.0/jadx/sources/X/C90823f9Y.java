package X;

import java.util.Comparator;

/* renamed from: X.f9Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90823f9Y implements Comparator {
    public int A00;
    public int A01;
    public final Object A02;
    public final /* synthetic */ C87277e6B A03;

    public C90823f9Y(C87277e6B c87277e6B, Object obj) {
        this.A03 = c87277e6B;
        this.A02 = obj;
    }

    public void A00(C86516dqx c86516dqx) {
        int intValue;
        synchronized (this.A02) {
            if (c86516dqx != null) {
                Integer num = c86516dqx.A06;
                if (num != null) {
                    intValue = num.intValue();
                    this.A01 = intValue;
                    this.A00 = intValue;
                }
            }
            intValue = 30;
            this.A01 = intValue;
            this.A00 = intValue;
        }
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int[] iArr = (int[]) obj;
        int[] iArr2 = (int[]) obj2;
        int i = iArr[1];
        int i2 = iArr2[1];
        return i == i2 ? iArr[0] - iArr2[0] : i - i2;
    }
}
