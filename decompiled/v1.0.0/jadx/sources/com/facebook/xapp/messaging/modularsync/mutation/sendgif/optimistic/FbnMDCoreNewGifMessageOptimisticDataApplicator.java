package com.facebook.xapp.messaging.modularsync.mutation.sendgif.optimistic;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23100Bai;
import X.AbstractC23942BrS;
import X.AbstractC65056Vlv;
import X.AbstractC87152e3c;
import X.BFW;
import X.C0PJ;
import X.C146687Wx;
import X.C24154Bvk;
import X.C24159Bvp;
import X.C24160Bvq;
import X.C24175Bw7;
import X.C24189BwM;
import X.C24539C6v;
import X.C24542C6y;
import X.C26733Ddj;
import X.C30069Fo6;
import X.C65054Vlt;
import X.C6T6;
import X.C6X;
import X.C7C;
import X.C7D;
import X.C7H;
import X.EnumC84242dDV;
import X.Fo8;
import X.InterfaceC101480ip2;
import X.InterfaceC80680c88;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.net.URI;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class FbnMDCoreNewGifMessageOptimisticDataApplicator {
    public static final FbnMDCoreNewGifMessageOptimisticDataApplicator A00 = new FbnMDCoreNewGifMessageOptimisticDataApplicator();

    public final List A00(C146687Wx c146687Wx, List list, Function3 function3) {
        Integer Ckq;
        BFW bfw;
        String str;
        String str2;
        String A002;
        String str3;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        if (interfaceC80680c88 instanceof MessagingSendGifMutationData) {
            MessagingSendGifMutationData messagingSendGifMutationData = (MessagingSendGifMutationData) interfaceC80680c88;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C24154Bvk.A06(c146687Wx, it)) {
                    }
                }
            }
            C24189BwM A003 = C24159Bvp.A00();
            String str4 = c146687Wx.A08;
            C65054Vlt.A17(str4, 0);
            A003.A00.GKp(str4, "message_id", "message_id");
            GifSendPayload gifSendPayload = messagingSendGifMutationData.A01;
            if (gifSendPayload instanceof Fo8) {
                C7C c7c = new C7C(C6T6.A01("FBMessageGifsContent"));
                C6X c6x = new C6X(C6T6.A01("AnimatedImage"));
                String str5 = ((Fo8) gifSendPayload).A01;
                InterfaceC101480ip2 interfaceC101480ip2 = c6x.A00;
                interfaceC101480ip2.GKp(str5, "preview_cdn_url", "preview_cdn_url");
                interfaceC101480ip2.GKp(str5, "attachment_gif_url", "attachment_gif_url");
                C7C A004 = c7c.A00(Collections.singletonList(c6x));
                String str6 = messagingSendGifMutationData.A06;
                if (str6 == null) {
                    str6 = "";
                }
                C65054Vlt.A13(str6);
                AbstractC23942BrS.A0F(A004, str6);
                A003.A01(A004);
            } else {
                if (!(gifSendPayload instanceof C26733Ddj)) {
                    throw AbstractC213519w.A1A();
                }
                C26733Ddj c26733Ddj = (C26733Ddj) gifSendPayload;
                if (!c26733Ddj.A00() || (((Ckq = c26733Ddj.A02.Ckq()) != null && Ckq.intValue() < 0) || ((A002 = (bfw = BFW.A00).A00((str = c26733Ddj.A05), (str2 = c26733Ddj.A06))) == null && (function3 == null || (str3 = (String) function3.invoke(str4, 0, str)) == null || (A002 = bfw.A00(str3, str2)) == null)))) {
                    String str7 = messagingSendGifMutationData.A06;
                    C24539C6v A005 = C24539C6v.A00();
                    AbstractC23942BrS.A0G(A005, C0PJ.A0c(str4, "_0"));
                    int i = c26733Ddj.A01;
                    if (i < 0) {
                        i = 0;
                    }
                    Integer valueOf = Integer.valueOf(i);
                    InterfaceC101480ip2 interfaceC101480ip22 = A005.A00;
                    interfaceC101480ip22.GKp(valueOf, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
                    int i2 = c26733Ddj.A00;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    interfaceC101480ip22.GKp(Integer.valueOf(i2), Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
                    C7D A006 = C7D.A00();
                    C7D.A01(A006, Collections.singletonList(A005));
                    if (str7 == null) {
                        str7 = "";
                    }
                    C65054Vlt.A13(str7);
                    AbstractC23942BrS.A0F(A006, str7);
                    A003.GMZ(A006);
                } else {
                    String A0u = AbstractC213519w.A0u(new URI("file", "", A002, null, null));
                    String str8 = messagingSendGifMutationData.A06;
                    EnumC84242dDV A007 = AbstractC87152e3c.A00(c26733Ddj.A06);
                    C24542C6y A008 = C24542C6y.A00();
                    AbstractC23942BrS.A0G(A008, C0PJ.A0c(str4, "_0"));
                    InterfaceC101480ip2 interfaceC101480ip23 = A008.A00;
                    interfaceC101480ip23.GKp(A0u, "attachment_cdn_url", "attachment_cdn_url");
                    interfaceC101480ip23.GKN(A007, "attachment_cdn_url_mime_type", "attachment_cdn_url_mime_type");
                    AbstractC23942BrS.A0H(A008, A0u);
                    interfaceC101480ip23.GKN(A007, "preview_cdn_url_mime_type", "preview_cdn_url_mime_type");
                    Integer valueOf2 = Integer.valueOf(c26733Ddj.A01);
                    interfaceC101480ip23.GKp(valueOf2, Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
                    Integer valueOf3 = Integer.valueOf(c26733Ddj.A00);
                    interfaceC101480ip23.GKp(valueOf3, Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
                    A008.A03(valueOf2);
                    A008.A02(valueOf3);
                    A008.A01(Integer.valueOf(AbstractC213719y.A03(c26733Ddj.A02.Ckq())));
                    C7H A009 = C7H.A00();
                    if (str8 == null) {
                        str8 = "";
                    }
                    AbstractC23942BrS.A0F(A009, str8);
                    A003.GMb(A009.A01(Collections.singletonList(A008)));
                }
            }
            C24175Bw7 A0010 = C24175Bw7.A00(C24175Bw7.A01(C24154Bvk.A00(), str4).A07(messagingSendGifMutationData.A05), c146687Wx, messagingSendGifMutationData.A07);
            A0010.A0B(C24160Bvq.A01(A003));
            if (gifSendPayload instanceof C26733Ddj) {
                GifReadOnlyMetadata gifReadOnlyMetadata = messagingSendGifMutationData.A00;
                A0010.A0F(gifReadOnlyMetadata instanceof C30069Fo6 ? ((C30069Fo6) gifReadOnlyMetadata).A00 : null);
            }
            AbstractC23100Bai.A0V(A0010, messagingSendGifMutationData.A02);
            return AbstractC65056Vlv.A10(A0010.A09(), list);
        }
        return list;
    }
}
