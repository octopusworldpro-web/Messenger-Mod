package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class W4X implements BOM {
    public final EnumC43312Kv A00;
    public final C23I A01;
    public final AM8 A02;
    public final CharSequence A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public W4X(EnumC43312Kv enumC43312Kv, C23I c23i, AM8 am8, CharSequence charSequence, Integer num, String str, String str2, String str3) {
        this.A02 = am8;
        this.A07 = str;
        this.A03 = charSequence;
        this.A05 = str2;
        this.A06 = str3;
        this.A01 = c23i;
        this.A00 = enumC43312Kv;
        this.A04 = num;
    }

    public final C67787Wwy A00() {
        C67484Wru c67484Wru;
        AM8 am8 = this.A02;
        View.OnClickListener onClickListener = am8.A02;
        String str = this.A07;
        String str2 = am8.A0O;
        CharSequence charSequence = this.A03;
        MigColorScheme migColorScheme = am8.A08;
        C65054Vlt.A0r(migColorScheme);
        int i = am8.A00;
        HeterogeneousMap A00 = am8.A00();
        C65054Vlt.A0r(A00);
        if (onClickListener == null) {
            c67484Wru = null;
        } else {
            String str3 = am8.A0J;
            C65054Vlt.A0r(str3);
            c67484Wru = new C67484Wru();
            c67484Wru.A01 = str3;
            c67484Wru.A00 = onClickListener;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        Long l = am8.A0H;
        String str4 = am8.A0K;
        C65054Vlt.A0r(str4);
        String str5 = am8.A0L;
        C65054Vlt.A0r(str5);
        XHB A002 = XHB.A00(l, str4, str5, am8.A0R, am8.A0S);
        Long l2 = am8.A0I;
        String str6 = am8.A0M;
        C65054Vlt.A0r(str6);
        String str7 = am8.A0N;
        C65054Vlt.A0r(str7);
        XHB A003 = XHB.A00(l2, str6, str7, am8.A0T, am8.A0U);
        C65054Vlt.A0w(migColorScheme);
        C67787Wwy c67787Wwy = new C67787Wwy();
        c67787Wwy.A09 = str;
        c67787Wwy.A08 = str2;
        c67787Wwy.A07 = charSequence;
        c67787Wwy.A01 = migColorScheme;
        c67787Wwy.A00 = i;
        c67787Wwy.A06 = A00;
        c67787Wwy.A02 = c67484Wru;
        c67787Wwy.A03 = A002;
        c67787Wwy.A04 = A003;
        c67787Wwy.A0A = true;
        c67787Wwy.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67787Wwy;
    }
}
