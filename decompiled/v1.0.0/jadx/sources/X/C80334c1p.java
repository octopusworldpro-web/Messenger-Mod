package X;

import org.json.JSONException;
import org.json.JSONTokener;

/* renamed from: X.c1p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80334c1p extends JSONTokener {
    public int A00;
    public int A01;

    @Override // org.json.JSONTokener
    public final Object nextValue() {
        char nextClean = nextClean();
        if (nextClean == 0) {
            throw new JSONException(AbstractC166098Op.A00(84));
        }
        back();
        if (nextClean != '[' && nextClean != '{') {
            Object nextValue = super.nextValue();
            C65054Vlt.A0r(nextValue);
            return nextValue;
        }
        int i = this.A01 + 1;
        this.A01 = i;
        int i2 = this.A00;
        if (i > i2) {
            throw new C80333c1o(C0PJ.A0V("JSON nesting depth exceeded maximum of ", i2));
        }
        try {
            Object nextValue2 = super.nextValue();
            C65054Vlt.A0r(nextValue2);
            return nextValue2;
        } finally {
            this.A01--;
        }
    }
}
