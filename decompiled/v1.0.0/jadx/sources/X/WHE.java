package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WHE extends XO7 {
    public String A00;

    public WHE(String str, String str2) {
        super(str);
        this.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof WHE)) {
            return false;
        }
        WHE whe = (WHE) obj;
        return super.A00.equals(((XO7) whe).A00) && this.A00.compareTo(whe.A00) == 0;
    }
}
