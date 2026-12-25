package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.common.stringformat.StringFormatUtil;
import redex.C$StoreFenceHelper;

/* renamed from: X.aVZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75689aVZ {
    public final String A00;
    public final String A01;
    public final String A02;
    public final C74258a7M A03;

    public C75689aVZ(Context context, InterfaceC81123cGD interfaceC81123cGD) {
        String string;
        String string2;
        String string3;
        Resources resources;
        int i;
        AbstractC213819z.A1F(interfaceC81123cGD, context);
        C74258a7M c74258a7M = new C74258a7M();
        c74258a7M.A00 = context.getResources();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c74258a7M;
        ZEK zek = (ZEK) interfaceC81123cGD;
        if (zek.A00 > 0) {
            string = zek.A02;
            C65054Vlt.A16(string);
        } else {
            string = context.getString(2132036431);
        }
        this.A01 = string;
        long j = zek.A01;
        if (j > 0) {
            int i2 = (int) j;
            if (i2 < 2048) {
                resources = c74258a7M.A00;
                i = 2132018942;
            } else {
                i2 /= 1024;
                if (i2 < 2048) {
                    resources = c74258a7M.A00;
                    i = 2132018943;
                } else {
                    i2 /= 1024;
                    resources = c74258a7M.A00;
                    i = 2132018944;
                }
            }
            string2 = resources.getString(i, AnonymousClass001.A1W(i2));
            C65054Vlt.A16(string2);
        } else {
            string2 = context.getString(2132036431);
        }
        this.A00 = string2;
        context.getString(2132018945, string2, string);
        if (j > 0) {
            string3 = StringFormatUtil.formatStrLocaleSafe(context.getString(2132030698), string2);
            C65054Vlt.A16(string3);
        } else {
            string3 = context.getString(2132030700);
        }
        this.A02 = string3;
    }
}
