package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192069cx extends C58167Skh {
    public final Context A00;
    public final FbUserSession A01;
    public final C192379dX A02;
    public final ThreadKey A03;
    public final C0T4 A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C192069cx(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        super(null, null, true);
        C65132VnI c65132VnI = new C65132VnI(1);
        C58019SiF c58019SiF = new C58019SiF(0);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = C0T0.A00(C0PC.A01, new C65101Vml(8));
        this.A02 = new C192379dX(fbUserSession, c58019SiF, c65132VnI);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(InterfaceC64471VcI interfaceC64471VcI) {
        InterfaceC21838ArV DD3;
        EnumC137346ue C3w;
        String str;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!BfK.EO6() && !(BfK instanceof C115175nc) && (((C3w = (DD3 = interfaceC64471VcI.DD3()).C3w()) == EnumC137346ue.A02 || C3w == EnumC137346ue.A05) && !AbstractC27628Dw9.A1J(super.DRZ(interfaceC64471VcI)))) {
            boolean A00 = AbstractC192539dn.A00(DD3);
            if (this.A03.A1T() && !A00 && (BfK instanceof C115195ne)) {
                C6q5 c6q5 = ((AbstractC51798Plt) BfK).A05;
                if (AbstractC20886AOq.A01(c6q5)) {
                    String str2 = c6q5.A0D;
                    if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && ((str = c6q5.A0F) == null || AbstractC27628Dw9.A1J(str))) {
                        String str3 = c6q5.A0C;
                        C65054Vlt.A0r(str3);
                    }
                    if (this.A04.getValue() != null && AbstractC166128Os.A1L()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C58167Skh, X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        CharSequence DRZ = super.DRZ(interfaceC64471VcI);
        if (!A00(interfaceC64471VcI)) {
            return DRZ;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        String str2 = ((FbUserSessionImpl) this.A01).A00;
        UserKey userKey = BfK.CVE().A05;
        InterfaceC44454McD interfaceC44454McD = null;
        if (userKey != null && (str = userKey.id) != null) {
            interfaceC44454McD = this.A02.A04(str, str2);
        }
        Context context = this.A00;
        String A00 = AbstractC42037LLq.A00(context, interfaceC44454McD, str2);
        String string = context.getString(2132033817);
        C65054Vlt.A17(A00, 2);
        int A0X = AbstractC27628Dw9.A0X(string, "%1$s", 0, false);
        int A0X2 = AbstractC27628Dw9.A0X(string, "%2$s", 0, false);
        if (A0X < 0 || A0X2 < 0) {
            return context.getString(2132033817, DRZ.toString(), A00);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        Iterator it = AbstractC65056Vlv.A1G(Arrays.asList(AbstractC166118Or.A10(DRZ, A0X), AbstractC166118Or.A10(A00, A0X2)), new C23897Bqg(1)).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            int A002 = AnonymousClass001.A00(A1B.first);
            CharSequence charSequence = (CharSequence) A1B.second;
            spannableStringBuilder.append((CharSequence) string, i, A002);
            spannableStringBuilder.append(charSequence);
            i = A002 + 4;
        }
        spannableStringBuilder.append((CharSequence) string, i, string.length());
        return spannableStringBuilder;
    }

    @Override // X.C58167Skh, X.BVG
    public Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        int i;
        String str;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C65054Vlt.A17(function0, 1);
        if (A00(interfaceC64471VcI)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            String str2 = ((FbUserSessionImpl) this.A01).A00;
            UserKey userKey = BfK.CVE().A05;
            if (userKey != null && (str = userKey.id) != null) {
                C192379dX c192379dX = this.A02;
                c192379dX.A03(userKey, str, str2);
                return c192379dX.A05(str, function0);
            }
            i = 34;
        } else {
            i = 33;
        }
        return new C23866Bq9(i);
    }
}
