package X;

import android.os.Bundle;

/* loaded from: classes13.dex */
public final class YC8 implements Comparable {
    public int A00;
    public int A01;
    public Bundle A02;
    public AbstractC68741Xau A03;
    public boolean A04;
    public boolean A05;

    @Override // java.lang.Comparable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public int compareTo(YC8 yc8) {
        int size;
        C65054Vlt.A13(yc8);
        boolean z = this.A05;
        if (!z || yc8.A05) {
            if (z || !yc8.A05) {
                int i = this.A00 - yc8.A00;
                if (i <= 0) {
                    if (i >= 0) {
                        Bundle bundle = this.A02;
                        Bundle bundle2 = yc8.A02;
                        if (bundle != null) {
                            if (bundle2 != null && (size = bundle.size() - bundle2.size()) <= 0) {
                                if (size < 0) {
                                    return -1;
                                }
                            }
                        } else if (bundle2 != null) {
                            return -1;
                        }
                        if (this.A04) {
                            if (!yc8.A04) {
                                return 1;
                            }
                        } else if (yc8.A04) {
                            return -1;
                        }
                        return this.A01 - yc8.A01;
                    }
                }
            }
            return -1;
        }
        return 1;
    }
}
