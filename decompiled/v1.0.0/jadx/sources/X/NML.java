package X;

import android.text.TextUtils;

/* loaded from: classes10.dex */
public final class NML extends AbstractC24801Rh {
    public C1Yw A00;
    public O69 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        Object[] objArr;
        C65054Vlt.A17(c2kw, 0);
        C203189zG A03 = C203189zG.A03();
        O69 o69 = this.A01;
        String A05 = A03.A05(o69.A03);
        Integer num = o69.A00;
        if (num != null) {
            Integer num2 = o69.A02;
            if (num2 != null) {
                i = 2132030400;
                objArr = new Object[]{A05, num, num2};
            } else {
                i = 2132030399;
                objArr = new Object[]{A05, num};
            }
            A05 = C2a9.A0K(c2kw, objArr, i);
        }
        C65054Vlt.A16(A05);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        return new NW8(TextUtils.TruncateAt.END, null, this.A00, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, A05, null, null, null, null, null, null, 2, 0, 0, false, false, false, false);
    }
}
