package X;

import com.meta.common.monad.railway.Result;

/* renamed from: X.alz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76332alz {
    public final int A00;
    public final Integer A01;
    public final String A02;

    public C76332alz(String str, int i, Integer num) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A02 = str;
        this.A01 = num;
    }

    public static Result A00(Integer num, String str, int i) {
        return new Result(false, new C76332alz(str, i, num));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C76332alz) && this.A00 == ((C76332alz) obj).A00;
    }

    public String toString() {
        String str;
        int i = this.A00;
        String str2 = this.A02;
        Integer num = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ACDCReason(resultCode=");
        A0u.append(", resultMessage=");
        A0u.append(str2);
        A0u.append(", type=");
        switch (num.intValue()) {
            case 1:
                str = "REGRETTABLE_ERROR";
                break;
            case 2:
                str = "UNSURE";
                break;
            default:
                str = "NORMAL";
                break;
        }
        return AbstractC45137MnG.A0T(str, A0u);
    }
}
