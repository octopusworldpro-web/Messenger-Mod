package X;

import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.Lk5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42751Lk5 {
    public static final Pair A00(C25D c25d, java.util.Set set) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c25d.A00());
        int i = 0;
        while (A0I.hasNext()) {
            ThreadSummary threadSummary = (ThreadSummary) A0I.next();
            if (set.contains(threadSummary.A0f)) {
                builder.add((Object) threadSummary);
                if (C2XQ.A0K(threadSummary)) {
                    i++;
                }
            }
        }
        return new Pair(builder.build(), Integer.valueOf(i));
    }

    public static final void A01(L7I l7i, FbUserSession fbUserSession, C3WA c3wa, EnumC21941Cr enumC21941Cr, java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Long A0t = AbstractC23095Bad.A0t(AbstractC213519w.A0L(it));
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(enumC21941Cr);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_bulk_action");
            if (A5e.isSampled()) {
                EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
                EnumC47832dB A01 = C39836KFb.A01(enumC21941Cr);
                C131666jw c131666jw = new C131666jw();
                KDC.A1A(A01, c131666jw);
                c131666jw.A01(EnumC178188qO.A0K, "entry_point");
                C131646ju c131646ju = new C131646ju();
                c131646ju.A01(C39836KFb.A00(c3wa), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C131676jx c131676jx = new C131676jx();
                c131676jx.A01(EnumC47892dM.A0T, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                KK5 kk5 = new KK5();
                kk5.A07(AbstractC213419v.A00(46), String.valueOf(A0t));
                c131676jx.A02(kk5, "message_thread");
                c131676jx.A02(c131646ju, "button");
                KK4 kk4 = new KK4();
                kk4.A01(l7i, "result");
                AbstractC213819z.A10(enumC47792d7, A5e, c131666jw, c131676jx);
                A5e.AAA(kk4, AbstractC213419v.A00(108));
                A5e.Eg3();
            }
        }
    }
}
