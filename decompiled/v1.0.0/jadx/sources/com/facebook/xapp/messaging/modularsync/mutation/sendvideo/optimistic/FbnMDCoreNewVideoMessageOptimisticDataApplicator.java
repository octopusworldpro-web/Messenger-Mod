package com.facebook.xapp.messaging.modularsync.mutation.sendvideo.optimistic;

import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC23942BrS;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.C0PJ;
import X.C146687Wx;
import X.C1LZ;
import X.C24154Bvk;
import X.C24159Bvp;
import X.C24160Bvq;
import X.C24175Bw7;
import X.C24177Bw9;
import X.C24189BwM;
import X.C24542C6y;
import X.C65054Vlt;
import X.C7H;
import X.D8c;
import X.EnumC24200BwY;
import X.InterfaceC101480ip2;
import X.InterfaceC80680c88;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class FbnMDCoreNewVideoMessageOptimisticDataApplicator {
    public static final FbnMDCoreNewVideoMessageOptimisticDataApplicator A00 = new FbnMDCoreNewVideoMessageOptimisticDataApplicator();

    public final List A00(C146687Wx c146687Wx, List list, Function3 function3) {
        C24154Bvk c24154Bvk;
        String str;
        String str2;
        Object obj;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        if (interfaceC80680c88 instanceof MessagingSendVideoMutationData) {
            MessagingSendVideoMutationData messagingSendVideoMutationData = (MessagingSendVideoMutationData) interfaceC80680c88;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C24154Bvk.A06(c146687Wx, it)) {
                    }
                }
            }
            String str3 = messagingSendVideoMutationData.A09;
            if (str3 != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    if (str3.equals(((C24154Bvk) obj).A0N())) {
                        break;
                    }
                }
                c24154Bvk = (C24154Bvk) obj;
            } else {
                c24154Bvk = null;
            }
            String str4 = messagingSendVideoMutationData.A04;
            if (AbstractC27628Dw9.A1J(str4)) {
                str4 = messagingSendVideoMutationData.A07;
            }
            if (function3 != null && (str2 = (String) function3.invoke(c146687Wx.A08, 0, str4)) != null) {
                str4 = str2;
            }
            C65054Vlt.A17(str4, 0);
            String A0r = AbstractC23099Bah.A0r(str4, str4);
            String str5 = messagingSendVideoMutationData.A05;
            if (!AbstractC27628Dw9.A1J(str5) || (str5 = messagingSendVideoMutationData.A0E) != null) {
                if (function3 != null && (str = (String) function3.invoke(C0PJ.A0c(c146687Wx.A08, ":thumbnail"), 1, str5)) != null) {
                    str5 = str;
                }
                C65054Vlt.A17(str5, 0);
                A0r = AbstractC23099Bah.A0r(str5, str5);
            }
            C24542C6y A002 = C24542C6y.A00();
            String str6 = c146687Wx.A08;
            AbstractC23942BrS.A0G(A002, C0PJ.A0c(str6, "_0"));
            Integer valueOf = Integer.valueOf(messagingSendVideoMutationData.A01);
            InterfaceC101480ip2 interfaceC101480ip2 = A002.A00;
            interfaceC101480ip2.GKp(valueOf, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
            Integer valueOf2 = Integer.valueOf(messagingSendVideoMutationData.A00);
            interfaceC101480ip2.GKp(valueOf2, Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
            A002.A03(valueOf);
            A002.A02(valueOf2);
            A002.A01(AbstractC23093Bab.A0o(messagingSendVideoMutationData.A02));
            interfaceC101480ip2.GKp(A0r, "attachment_cdn_url", "attachment_cdn_url");
            AbstractC23942BrS.A0H(A002, A0r);
            C24175Bw7 A003 = C24175Bw7.A00(C24175Bw7.A01(C24154Bvk.A00(), str6).A07(messagingSendVideoMutationData.A0B), c146687Wx, messagingSendVideoMutationData.A0C);
            C24177Bw9 A004 = C24160Bvq.A00();
            C24189BwM A01 = C24159Bvp.A01(str6);
            C7H A005 = C7H.A00();
            AbstractC23942BrS.A0F(A005, "");
            A01.GMb(A005.A01(Collections.singletonList(A002)));
            A004.A00(A01);
            A003.A0B(A004);
            if (str3 != null) {
                A003.A0G(str3);
                A003.A0A(EnumC24200BwY.A06);
                if (c24154Bvk != null) {
                    A003.A0C(D8c.A00(c24154Bvk));
                }
            }
            C1LZ.A03.i("SendVideoOptimistic", C0PJ.A0c("append optimistic video otid=", str6));
            return AbstractC65056Vlv.A10(A003.A09(), list);
        }
        return list;
    }
}
