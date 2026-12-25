package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes11.dex */
public abstract class QyT {
    public void A00(android.net.Uri uri, String str, String str2, String str3, long j) {
        Context context;
        int i;
        Object[] objArr;
        String str4;
        String str5 = str2;
        if (this instanceof C52095Pr8) {
            EffectImplementation effectImplementation = ((C52095Pr8) this).A00;
            User A00 = EffectImplementation.A00(effectImplementation, str);
            if (((C68655XWe) AbstractC213519w.A0l(effectImplementation.A07)).A04(AbstractC51769PlL.A0G(effectImplementation.A05).A04(String.valueOf(j)))) {
                EffectImplementation.A01(effectImplementation, A00);
                return;
            }
            if (str2 == null) {
                str5 = "";
            }
            InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) effectImplementation).A00;
            if (interfaceC57554SaU != null) {
                AUY auy = AUY.A0d;
                if (A00 == null || (str4 = A00.A0b.firstName) == null || str4.length() == 0) {
                    context = effectImplementation.A00;
                    i = 2132037832;
                    objArr = new Object[]{str5};
                } else {
                    context = effectImplementation.A00;
                    i = 2132037833;
                    objArr = new Object[]{str4, str5};
                }
                interfaceC57554SaU.G95(new BEF(uri, null, null, AnonymousClass234.A07, null, null, auy, context.getString(i, objArr), null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, true, false));
            }
            if (str3 == null || str3.length() == 0) {
                ((C21292Acs) AbstractC213519w.A0l(effectImplementation.A08)).A05(j, str, C0PC.A1G, str3);
                return;
            }
            InterfaceC57554SaU interfaceC57554SaU2 = ((AbstractC54090Qpo) effectImplementation).A00;
            if (interfaceC57554SaU2 != null) {
                AUX aux = ((C21003AUa) interfaceC57554SaU2).A00;
                if (!AbstractC166118Or.A1T(aux)) {
                    throw AbstractC213519w.A0g();
                }
                Context context2 = ((InterfaceC23066Ba4) AbstractC166118Or.A0n(aux)).getContext();
                if (context2 != null) {
                    ((C42510Ldd) AbstractC213519w.A0l(effectImplementation.A0C)).A00(context2, new SHL(effectImplementation, str, str3, j));
                }
            }
        }
    }

    public void A01(EffectItem effectItem, String str) {
        if (this instanceof C52095Pr8) {
            EffectImplementation effectImplementation = ((C52095Pr8) this).A00;
            if (((C68655XWe) AbstractC213519w.A0l(effectImplementation.A07)).A04(effectItem)) {
                EffectImplementation.A01(effectImplementation, EffectImplementation.A00(effectImplementation, str));
            }
        }
    }

    public void A02(String str, long j, long j2) {
        if (this instanceof Q8W) {
            C65054Vlt.A13(str);
            Q2I q2i = ((Q8W) this).A00;
            FbUserSession fbUserSession = q2i.A03;
            C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A07(fbUserSession, 1, 65993);
            q2i.A08(c21274AcT.A0H(Long.valueOf(j)));
            java.util.Map map = ((C21292Acs) AbstractC21971Cx.A07(fbUserSession, 1, 65998)).A0H;
            if (!map.containsKey(str)) {
                map.put(str, str);
            }
            Object obj = map.get(str);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            Handler handler = q2i.A02;
            handler.removeCallbacksAndMessages(obj);
            handler.postAtTime(new RunnableC57080SGa(c21274AcT, q2i, j2), obj, SystemClock.uptimeMillis());
        }
    }
}
