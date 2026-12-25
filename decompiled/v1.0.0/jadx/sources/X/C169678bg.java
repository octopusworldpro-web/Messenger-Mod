package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169678bg extends AbstractC24028Bt0 {
    public Context A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        MigColorScheme A0O;
        A87 a87;
        String str;
        String str2;
        String A0Y;
        C136296sh A0b;
        String cachedNullableString;
        AbstractC213819z.A1G(fbUserSession, c23468Bib, interfaceC23055BZt, c25611Wa);
        if (interfaceC23861Bq2 == null || (A0O = interfaceC23861Bq2.CaL()) == null) {
            A0O = AbstractC213719y.A0O();
        }
        Context context = this.A00;
        C23667BmU c23667BmU = (C23667BmU) AbstractC213819z.A0S(context, 82131);
        Message message = c23468Bib.A03;
        ThreadKey threadKey = message.A0e;
        C23585Bkq c23585Bkq = c23468Bib.A04;
        C65054Vlt.A14(fbUserSession);
        C195969jq A02 = c23667BmU.A02(context, fbUserSession, interfaceC23055BZt, message, c23585Bkq, threadKey, interfaceC27437Dsh, C23664BmR.A00(context, fbUserSession), A0O, "ReelsXmaComponent", false);
        C136306si CSi = interfaceC23055BZt.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || (cachedNullableString = A0b.getCachedNullableString(116076)) == null) {
            a87 = null;
        } else {
            float dimension = context.getResources().getDimension(2132410587) / context.getResources().getDimension(2132410586);
            A88 A08 = A87.A08(new C25611Wa(context, null, null));
            A08.A29(fbUserSession);
            A08.A2A(A0O);
            A08.A01.A09 = cachedNullableString;
            A08.A28(dimension);
            a87 = A08.A26();
        }
        C136286sg CYL = interfaceC23055BZt.CYL();
        C0BA c0ba = (C0BA) C57822wX.A01(18);
        Long l = null;
        if (CYL != null) {
            str = CYL.getCachedNullableString(243764420);
            str2 = CYL.getCachedNullableString(-1103796227);
            String cachedNullableString2 = CYL.getCachedNullableString(-1383636348);
            if (cachedNullableString2 != null) {
                l = C3B9.A0O(cachedNullableString2);
            }
        } else {
            str = null;
            str2 = null;
        }
        String A05 = C0BA.A05(c0ba, l, str, str2, false);
        C151707hX DjH = interfaceC23055BZt.DjH();
        if (DjH == null || (A0Y = DjH.A0T()) == null) {
            A0Y = ((C3I9) interfaceC23055BZt).A0Y();
        }
        Integer num = C0PC.A00;
        C92368fay c92368fay = C92368fay.A00;
        C48282O3d c48282O3d = new C48282O3d();
        c48282O3d.A03 = null;
        c48282O3d.A07 = A0Y;
        c48282O3d.A05 = A05;
        c48282O3d.A00 = a87;
        c48282O3d.A01 = A02;
        c48282O3d.A02 = num;
        c48282O3d.A06 = null;
        c48282O3d.A08 = c92368fay;
        c48282O3d.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C41732Dl c41732Dl = new C41732Dl(context, AbstractC41722Dk.A00(context, null, C04Z.defaultInstance), null);
        Integer num2 = C0PC.A0Y;
        C65054Vlt.A0v(A0O);
        C22231AyN c22231AyN = new C22231AyN();
        c22231AyN.A00 = fbUserSession;
        c22231AyN.A01 = c41732Dl;
        c22231AyN.A02 = A0O;
        c22231AyN.A03 = c48282O3d;
        c22231AyN.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22231AyN;
    }
}
