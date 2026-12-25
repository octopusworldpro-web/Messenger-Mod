package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S18 implements InterfaceC64397Vb4 {
    public final Context A00;
    public final FbUserSession A01;
    public final String A02;
    public final String A03;

    public S18(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC64397Vb4
    public void EsA(Integer num, java.util.Map map) {
        int intValue = num.intValue();
        if (intValue == 0) {
            C65054Vlt.A18(map, AbstractC71802Yof.A00(19));
            Object obj = map.get("save result");
            String str = obj instanceof String ? (String) obj : null;
            Object obj2 = map.get("reason for failure");
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            FbUserSession fbUserSession = this.A01;
            String str3 = this.A02;
            String str4 = this.A03;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(773));
            if (A5e.isSampled()) {
                KD9.A1K(A5e, str3);
                A5e.AA7("media_type", str4);
                A5e.AA7("success", str);
                A5e.AA7("reason", str2);
                A5e.Eg3();
                return;
            }
            return;
        }
        if (intValue == 1) {
            FbUserSession fbUserSession2 = this.A01;
            C65054Vlt.A18(map, AbstractC71802Yof.A00(19));
            Object obj3 = map.get("message");
            C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.photo.PhotoMessage");
            Object obj4 = map.get("thread_key");
            C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.model.threadkey.ThreadKey");
            Context context = this.A00;
            RWX rwx = (RWX) C5NA.A0p(context, 1, 164156);
            NavigationTrigger A00 = NavigationTrigger.A00(C5S8.A1I, "mki-threadview");
            ForwardMessageEvent forwardMessageEvent = new ForwardMessageEvent();
            forwardMessageEvent.A01 = (AbstractC51798Plt) obj3;
            forwardMessageEvent.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C185979Bb A002 = RMN.A00(context, fbUserSession2);
            C186019Bf c186019Bf = new C186019Bf(fbUserSession2, false, context);
            List list = C9BW.A01;
            C9BW c9bw = new C9BW(ImmutableList.of((Object) A002, (Object) c186019Bf));
            String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
            C65054Vlt.A0y(rwx);
            C65054Vlt.A0z(str5);
            C1FN.A07(new SMf(context, fbUserSession2, rwx, (ThreadKey) obj4, c9bw, forwardMessageEvent, str5, (C4I3) null), C1EV.A01(C1EJ.A04(C1EI.A03)));
        }
    }
}
