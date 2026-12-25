package X;

import android.content.res.Resources;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class CEA extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        Resources resources;
        int i;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        DF1 df1 = (DF1) C57822wX.A01(82401);
        Message message = this.A02.A03;
        C65054Vlt.A17(message, 0);
        SendError A07 = message.A07();
        EnumC190989b0 enumC190989b0 = A07.A02;
        EnumC190989b0 enumC190989b02 = EnumC190989b0.A0D;
        EnumC43312Kv enumC43312Kv = enumC190989b0 == enumC190989b02 ? EnumC43312Kv.A0D : EnumC43312Kv.A08;
        C50932jE A0a = AbstractC23095Bad.A0a(c2kw);
        A0a.A2I();
        A0a.A2U(Layout.Alignment.ALIGN_OPPOSITE);
        A0a.A0J();
        C2LD c2ld = C2LD.A06;
        A0a.A1c(c2ld, 0.0f);
        A0a.A1i(C2LD.A07, 2132410431);
        A0a.A1d(c2ld, 1.0f);
        FbUserSession fbUserSession = this.A00;
        if (enumC190989b0 != enumC190989b02) {
            C13Y c13y = df1.A01;
            c13y.DrS();
            ThreadKey threadKey = message.A0e;
            boolean A1U = AnonymousClass001.A1U(enumC190989b0, EnumC190989b0.A0B);
            if (!ThreadKey.A0l(threadKey) || !A1U) {
                c13y.DrS();
                if (A07.A00 != 3370026 || (str2 = A07.A06) == null || str2.length() == 0) {
                    if (enumC190989b0 == EnumC190989b0.A0E) {
                        resources = df1.A00.getResources();
                        i = 2132030914;
                    } else if (enumC190989b0.shouldNotBeRetried) {
                        str = A07.A05;
                        df1.A02.DrS();
                        if (str == null || str.length() == 0) {
                            resources = df1.A00.getResources();
                            i = 2132032290;
                        }
                    } else if (enumC190989b0 == EnumC190989b0.A03) {
                        resources = df1.A00.getResources();
                        i = 2132031335;
                    } else {
                        str = A07.A05;
                        if (str == null) {
                            str = "";
                        }
                        if (str.length() == 0) {
                            str = AbstractC213619x.A0Y(df1.A00.getResources(), 2132030913);
                        }
                    }
                    str = AbstractC213619x.A0Y(resources, i);
                } else {
                    c13y.DrS();
                    str = AbstractC213819z.A0V(df1.A00.getResources(), str2, 2132022404);
                }
                A0a.A2c(str);
                InterfaceC23861Bq2.A00(this.A01, A0a);
                A0a.A2Z(enumC43312Kv);
                C50922jD A0b = AbstractC23095Bad.A0b(A0a);
                C65054Vlt.A17(fbUserSession, 0);
                if (!((DH2) df1.A01.DrS()).A00(message)) {
                    df1.A02.DrS();
                }
                return A0b;
            }
        }
        str = A07.A06;
        if (str == null) {
            str = "";
        }
        A0a.A2c(str);
        InterfaceC23861Bq2.A00(this.A01, A0a);
        A0a.A2Z(enumC43312Kv);
        C50922jD A0b2 = AbstractC23095Bad.A0b(A0a);
        C65054Vlt.A17(fbUserSession, 0);
        if (!((DH2) df1.A01.DrS()).A00(message)) {
        }
        return A0b2;
    }
}
