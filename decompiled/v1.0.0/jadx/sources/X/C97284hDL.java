package X;

import java.util.List;

/* renamed from: X.hDL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97284hDL {
    public final float A00;
    public final Integer A01;
    public final List A02;

    public C97284hDL(Integer num, List list, float f) {
        this.A01 = num;
        this.A02 = list;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97284hDL) {
                C97284hDL c97284hDL = (C97284hDL) obj;
                if (this.A01 != c97284hDL.A01 || !C65054Vlt.areEqual(this.A02, c97284hDL.A02) || Float.compare(this.A00, c97284hDL.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "KEYWORD";
                break;
            case 1:
                str = "CONCEPT";
                break;
            case 2:
                str = "TOPIC";
                break;
            default:
                str = "SUBTOPIC";
                break;
        }
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A02, AbstractC27625Dw5.A09(str, intValue)), this.A00);
    }
}
