package X;

import android.app.Activity;
import android.app.Application;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.fragment.SendToManyReturnMessageKt$showOnNextResumedActivity$1;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RUU {
    public int A00;
    public C13Y A01;
    public C54508Qxq A02;
    public C29087EjH A03;
    public C54910RBg A04;
    public WeakReference A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public boolean A09;

    public static final C54957RDh A00(Resources resources, FbUserSession fbUserSession, SendToManyRecipientKey.Group group) {
        return new C54957RDh(new ViewOnClickListenerC55388Rce(fbUserSession, group, 25), AbstractC213619x.A0Y(resources, 2132038616), resources.getString(2132038454), 0);
    }

    public static final void A01(Activity activity, RUU ruu) {
        ruu.A05 = AbstractC213519w.A0y(activity);
        ruu.A02.A00();
        ruu.A05 = null;
    }

    public static final void A02(RUU ruu) {
        Application application = AbstractC06760Xh.A00;
        if (application == null || ruu.A09) {
            return;
        }
        ruu.A09 = true;
        application.registerActivityLifecycleCallbacks(new SendToManyReturnMessageKt$showOnNextResumedActivity$1(null, application, new C58600SsM(ruu, 46)));
    }

    public final void A03(ST7 st7) {
        String str;
        C54957RDh c54957RDh;
        Resources resources = AbstractC06760Xh.A00().getResources();
        C54508Qxq c54508Qxq = this.A02;
        if (st7.equals(C56238Rr8.A00)) {
            c54957RDh = new C54957RDh(null, AbstractC213619x.A0Y(resources, 2132038617), null, -1);
        } else {
            if (!(st7 instanceof C56237Rr7)) {
                if (!st7.equals(C56239Rr9.A00)) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            C65054Vlt.A16(resources);
            List list = ((C56237Rr7) st7).A00.A03.A05;
            C65054Vlt.A17(list, 1);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((SendToManyRecipient) it.next()).A04());
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0w.iterator();
            while (it2.hasNext()) {
                AbstractC166128Os.A1F(A11, it2);
            }
            C203189zG A03 = C203189zG.A03();
            ArrayList A0w2 = AbstractC213719y.A0w(A11);
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                A0w2.add(A03.A05(AnonymousClass001.A0p(it3)));
            }
            int size = list.size() - 1;
            String A0i = A0w2.isEmpty() ? KDD.A0i(resources, list, 2131886549) : size == 0 ? C5NA.A0u(resources, A0w2.get(0), 2132038593) : (A0w2.size() == 2 && size == 1) ? C5NA.A0v(resources, A0w2.get(0), A0w2.get(1), 2132038594) : resources.getQuantityString(2131886550, size, AnonymousClass001.A1X(A0w2.get(0), size));
            C65054Vlt.A0r(A0i);
            InterfaceC102348j4H interfaceC102348j4H = this.A08;
            ViewOnClickListenerC55375RcR viewOnClickListenerC55375RcR = null;
            if (interfaceC102348j4H != null) {
                str = resources.getString(2132024543);
                viewOnClickListenerC55375RcR = new ViewOnClickListenerC55375RcR(7, st7, interfaceC102348j4H, this);
            } else {
                str = null;
            }
            c54957RDh = new C54957RDh(viewOnClickListenerC55375RcR, A0i, str, 0);
        }
        c54508Qxq.A01(c54957RDh);
    }
}
