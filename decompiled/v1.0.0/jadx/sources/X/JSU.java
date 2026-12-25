package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JSU implements InterfaceC11670jv {
    public final C13Y A00 = C57742wP.A02(115418);

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(909174062);
        C65054Vlt.A14(intent);
        String stringExtra = intent.getStringExtra(AbstractC166098Op.A00(1948));
        if (stringExtra == null) {
            i = 1218626691;
        } else {
            FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
            C96986h6j c96986h6j = (C96986h6j) this.A00.DrS();
            C65054Vlt.A13(A0M);
            InterfaceC07190bl A5e = C1Oh.A00(A0M).A5e(AbstractC213419v.A00(2879));
            if (A5e.isSampled()) {
                String str = c96986h6j.A00;
                if (str == null) {
                    str = "";
                }
                A5e.AA7("entry_point", str);
                A5e.AA7("page_id", stringExtra);
                A5e.Eg3();
            }
            i = 928959553;
        }
        C0DQ.A01(i, A00);
    }
}
