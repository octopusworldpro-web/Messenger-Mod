package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class La5 {
    public Integer A00;
    public String A01;
    public List A02;
    public boolean A03;

    public La5(Integer num, String str, List list, boolean z) {
        this.A02 = list;
        this.A00 = num;
        this.A01 = str;
        this.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
