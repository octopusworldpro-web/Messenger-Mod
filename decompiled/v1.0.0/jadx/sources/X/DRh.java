package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import com.facebook.xapp.messaging.modularsync.mutation.removereaction.data.MessagingRemoveReactionMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.optimistic.FbnMDCoreNewGifMessageOptimisticDataApplicator;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.optimistic.FbnMDCoreNewVideoMessageOptimisticDataApplicator;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DRh {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C58992yb A03;
    public C0T4 A04;
    public C0T4 A05;

    public static final FKz A00(DRh dRh) {
        return (FKz) dRh.A01.DrS();
    }

    public static final String A01(XmaCardImage xmaCardImage) {
        String str = xmaCardImage.A02;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            Integer num = xmaCardImage.A01;
            Integer num2 = xmaCardImage.A00;
            if (num == null || num.intValue() > 1 || num2 == null || num2.intValue() > 1) {
                return C0PJ.A0c("file://", str);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if ((r4.A01 instanceof X.C26733Ddj) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r4.A0B.size() == 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A02(C146687Wx c146687Wx) {
        String str;
        ThreadKey A0d;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        if (!(interfaceC80680c88 instanceof MessagingSendPhotoMutationData)) {
            if (!(interfaceC80680c88 instanceof MessagingSendVideoMutationData)) {
                if (interfaceC80680c88 instanceof MessagingSendGifMutationData) {
                    MessagingSendGifMutationData messagingSendGifMutationData = (MessagingSendGifMutationData) interfaceC80680c88;
                    str = messagingSendGifMutationData.A08;
                }
                return null;
            }
            str = ((MessagingSendVideoMutationData) interfaceC80680c88).A0D;
            if (str == null || this.A03.orNull() == null || (A0d = ThreadKey.A0d(str, true)) == null || !A0d.A13()) {
                return null;
            }
            return str;
        }
        MessagingSendPhotoMutationData messagingSendPhotoMutationData = (MessagingSendPhotoMutationData) interfaceC80680c88;
        str = messagingSendPhotoMutationData.A07;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A03(C146687Wx c146687Wx, List list, Function3 function3) {
        String str;
        String str2;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        C24154Bvk c24154Bvk = null;
        if (interfaceC80680c88 instanceof MessagingSendPhotoMutationData) {
            MessagingSendPhotoMutationData messagingSendPhotoMutationData = (MessagingSendPhotoMutationData) interfaceC80680c88;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (C24154Bvk.A06(c146687Wx, it)) {
                    }
                }
            }
            String str3 = messagingSendPhotoMutationData.A03;
            if (str3 != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (str3.equals(((C24154Bvk) next).A0N())) {
                        c24154Bvk = next;
                        break;
                    }
                }
                c24154Bvk = c24154Bvk;
            }
            List list2 = messagingSendPhotoMutationData.A0B;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                PhotoPayload photoPayload = (PhotoPayload) obj;
                if (function3 == null || (str = (String) function3.invoke(c146687Wx.A08, Integer.valueOf(i), photoPayload.A04)) == null) {
                    str = photoPayload.A04;
                }
                String str4 = photoPayload.A06;
                if (str4 == null) {
                    str4 = str;
                } else if (function3 != null && (str2 = (String) function3.invoke(c146687Wx.A08, Integer.valueOf(i), str4)) != null) {
                    str4 = str2;
                }
                C24539C6v A00 = C24539C6v.A00();
                AbstractC23942BrS.A0G(A00, C0PJ.A0k(c146687Wx.A08, "_", i));
                C65054Vlt.A13(str4);
                String A0r = AbstractC23099Bah.A0r(str4, str4);
                InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
                interfaceC101480ip2.GKp(A0r, "preview_cdn_url", "preview_cdn_url");
                C65054Vlt.A13(str);
                interfaceC101480ip2.GKp(AbstractC23099Bah.A0r(str, str), "attachment_cdn_url", "attachment_cdn_url");
                interfaceC101480ip2.GKp(Integer.valueOf(photoPayload.A01), Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
                interfaceC101480ip2.GKp(Integer.valueOf(photoPayload.A00), Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
                A0w.add(A00);
                i = i2;
            }
            C24175Bw7 A002 = C24154Bvk.A00();
            String str5 = c146687Wx.A08;
            C24175Bw7 A003 = C24175Bw7.A00(C24175Bw7.A01(A002, str5).A07(messagingSendPhotoMutationData.A05), c146687Wx, messagingSendPhotoMutationData.A06);
            C24177Bw9 A004 = C24160Bvq.A00();
            InterfaceC64536VdM A01 = C24159Bvp.A01(str5);
            C7D A005 = C7D.A00();
            C7D.A01(A005, A0w);
            String str6 = messagingSendPhotoMutationData.A01;
            if (str6 == null) {
                str6 = "";
            }
            C65054Vlt.A13(str6);
            AbstractC23942BrS.A0F(A005, str6);
            A01.GMZ(A005);
            A004.A00(A01);
            A003.A0B(A004);
            AbstractC23100Bai.A0V(A003, messagingSendPhotoMutationData.A00);
            if (str3 != null) {
                A003.A0G(str3);
                A003.A0A(EnumC24200BwY.A06);
                if (c24154Bvk != null) {
                    A003.A0C(D8c.A00(c24154Bvk));
                }
            }
            C1LZ.A03.i("SendPhotoOptimistic", C0PJ.A0H(list2.size(), "append optimistic photo otid=", str5, " photos="));
            return AbstractC65056Vlv.A10(A003.A09(), list);
        }
        return list;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r1 != X.C1ZI.A04) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0933, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x0017, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:333:0x081a  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x09fe  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f2 A[LOOP:1: B:21:0x0073->B:34:0x00f2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:418:0x08bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v135, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v136, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v149, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [X.ip2] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v17, types: [X.C7K] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A04(List list, List list2) {
        boolean z;
        C1ZI A00;
        ArrayList A0w;
        ?? A0w2;
        C24398C1k A0A;
        C24175Bw7 A002;
        String str;
        String str2;
        int i;
        int i2;
        android.net.Uri fromFile;
        int i3;
        String A003;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        XmaCardImage xmaCardImage;
        XmaCardImage xmaCardImage2;
        boolean z2;
        MsgApplication$MessageApplication.Metadata metadata;
        C24154Bvk c24154Bvk;
        MsgApplication$MessageApplication.EphemeralSetting A0H;
        String str8;
        String str9;
        String str10;
        C24177Bw9 A004;
        C24189BwM A01;
        Object obj;
        C7K c7k;
        C24154Bvk c24154Bvk2;
        ?? r1;
        List A1D;
        Object obj2;
        C1ZI A005;
        C24160Bvq A0E;
        D04 A006;
        List<C24154Bvk> list3 = list;
        C65054Vlt.A13(list3);
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AnonymousClass002.A10(A02((C146687Wx) it.next()))) {
                    if (!A00(this).A06) {
                        D1P d1p = (D1P) this.A04.getValue();
                        C50800PNs c50800PNs = new C50800PNs(this, 81);
                        FKz A007 = A00(this);
                        C65054Vlt.A0r(A007);
                        C27637DwI c27637DwI = new C27637DwI(A007, 38);
                        synchronized (d1p) {
                            if (d1p.A02 == C0PC.A00) {
                                d1p.A02 = C0PC.A01;
                                long j = d1p.A00 + 1;
                                d1p.A00 = j;
                                synchronized (d1p) {
                                    d1p.A04 = d1p.A03.schedule(new RunnableC27041DjR(d1p, j), d1p.A01, TimeUnit.MILLISECONDS);
                                }
                                c50800PNs.invoke(new PO2(d1p, c27637DwI, 5));
                            }
                        }
                    }
                }
            }
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            C146687Wx c146687Wx = (C146687Wx) it2.next();
            C31506Gdv c31506Gdv = A02(c146687Wx) != null ? new C31506Gdv(0, this, AnonymousClass002.A10(this.A03.orNull())) : null;
            InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
            boolean z3 = interfaceC80680c88 instanceof MessagingSendGifMutationData;
            GifSendPayload gifSendPayload = z3 ? ((MessagingSendGifMutationData) interfaceC80680c88).A01 : null;
            if ((gifSendPayload instanceof C26733Ddj) && gifSendPayload != null) {
                list3 = FbnMDCoreNewGifMessageOptimisticDataApplicator.A00.A00(c146687Wx, list3, new VX6(12, c31506Gdv, this, gifSendPayload));
            } else if (c31506Gdv != null) {
                list3 = interfaceC80680c88 instanceof MessagingSendVideoMutationData ? FbnMDCoreNewVideoMessageOptimisticDataApplicator.A00.A00(c146687Wx, list3, c31506Gdv) : A03(c146687Wx, list3, c31506Gdv);
            } else {
                int[] iArr = {3, 4, 5, 6, 0, 1, 2, 12, 10, 9, 7, 8, 11, 13, 14};
                int i4 = 0;
                while (true) {
                    if (i4 < 15) {
                        int i5 = iArr[i4];
                        switch (i5) {
                            case 0:
                                if (!(interfaceC80680c88 instanceof MessagingEditMessageMutationData) || (A00 = C1ZI.A00(c146687Wx.A05)) == null || (A00 != C1ZI.A03 && A00 != C1ZI.A04)) {
                                    z = false;
                                    if (z) {
                                        i4++;
                                    } else {
                                        Integer valueOf = Integer.valueOf(i5);
                                        switch (valueOf.intValue()) {
                                            case 0:
                                                if (!"failed_permanent".equals(c146687Wx.A04) && (interfaceC80680c88 instanceof MessagingEditMessageMutationData)) {
                                                    MessagingEditMessageMutationData messagingEditMessageMutationData = (MessagingEditMessageMutationData) interfaceC80680c88;
                                                    A0w = AbstractC213719y.A0w(list3);
                                                    for (C24154Bvk c24154Bvk3 : list3) {
                                                        if (C65054Vlt.areEqual(c24154Bvk3.A0N(), messagingEditMessageMutationData.A00)) {
                                                            if (c24154Bvk3.A0K().isEmpty()) {
                                                                C24537C6t c24537C6t = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                                                                C24160Bvq A0E2 = c24154Bvk3.A0E();
                                                                c24537C6t.A00((A0E2 == null || (A0A = A0E2.A02().A0A()) == null) ? null : AbstractC23096Bae.A16(A0A));
                                                                c24537C6t.A02(c24154Bvk3.A0R());
                                                                c24537C6t.A01(c24154Bvk3.A0O());
                                                                A0w2 = Collections.singletonList(c24537C6t);
                                                            } else {
                                                                ImmutableList A0K = c24154Bvk3.A0K();
                                                                A0w2 = AbstractC213719y.A0w(A0K);
                                                                Iterator it3 = A0K.iterator();
                                                                while (it3.hasNext()) {
                                                                    C3O.A00(A0w2, it3);
                                                                }
                                                            }
                                                            C24537C6t c24537C6t2 = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                                                            String str11 = messagingEditMessageMutationData.A01;
                                                            c24537C6t2.A00(str11);
                                                            c24537C6t2.A02(String.valueOf(c146687Wx.A06));
                                                            c24537C6t2.A01(c146687Wx.A08);
                                                            C24175Bw7 A0B = c24154Bvk3.A0B();
                                                            C24175Bw7.A02(A0B, AbstractC65056Vlv.A10(c24537C6t2, A0w2));
                                                            C26385DSe c26385DSe = C26385DSe.A00;
                                                            C24160Bvq A0E3 = c24154Bvk3.A0E();
                                                            A0B.A0B(c26385DSe.A0C(A0E3 != null ? A0E3.A02() : null, c24154Bvk3.A0N(), str11));
                                                            c24154Bvk3 = A0B.A09();
                                                        }
                                                        A0w.add(c24154Bvk3);
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                if (!"failed_permanent".equals(c146687Wx.A04) && (interfaceC80680c88 instanceof MessagingEditMessageMutationData)) {
                                                    MessagingEditMessageMutationData messagingEditMessageMutationData2 = (MessagingEditMessageMutationData) interfaceC80680c88;
                                                    A0w = AbstractC213719y.A0w(list3);
                                                    for (C24154Bvk c24154Bvk4 : list3) {
                                                        if (C65054Vlt.areEqual(c24154Bvk4.A0N(), messagingEditMessageMutationData2.A00) && (A0E = c24154Bvk4.A0E()) != null && (A006 = D8T.A00(A0E.A02(), c24154Bvk4.A0N(), messagingEditMessageMutationData2.A01)) != null) {
                                                            C24175Bw7 A0B2 = c24154Bvk4.A0B();
                                                            String str12 = A006.A01;
                                                            ImmutableList A0K2 = c24154Bvk4.A0K();
                                                            ArrayList A0w3 = AbstractC213719y.A0w(A0K2);
                                                            Iterator it4 = A0K2.iterator();
                                                            while (it4.hasNext()) {
                                                                C3O.A00(A0w3, it4);
                                                            }
                                                            C24537C6t c24537C6t3 = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                                                            c24537C6t3.A00(str12);
                                                            c24537C6t3.A02(c24154Bvk4.A0R());
                                                            c24537C6t3.A01(c24154Bvk4.A0O());
                                                            C24175Bw7.A02(A0B2, AbstractC65056Vlv.A10(c24537C6t3, A0w3));
                                                            A0B2.A0B(C24160Bvq.A01(A006.A00));
                                                            A0B2.A00.GKp(Integer.valueOf(c24154Bvk4.A00.BSd(-2027490662) + 1), "edit_count", "edit_count");
                                                            c24154Bvk4 = A0B2.A09();
                                                        }
                                                        A0w.add(c24154Bvk4);
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                if (interfaceC80680c88 instanceof MessagingRavenViewMutationData) {
                                                    MessagingRavenViewMutationData messagingRavenViewMutationData = (MessagingRavenViewMutationData) interfaceC80680c88;
                                                    A0w = AbstractC166118Or.A0v(list3);
                                                    for (C24154Bvk c24154Bvk5 : list3) {
                                                        if (C65054Vlt.areEqual(c24154Bvk5.A0N(), messagingRavenViewMutationData.A00)) {
                                                            C24175Bw7 A0B3 = c24154Bvk5.A0B();
                                                            A0B3.A00.GKp(Integer.valueOf(Math.max(c24154Bvk5.A00.BSd(-1150854437), 10)), "client__visual_message_primary_status", "client__visual_message_primary_status");
                                                            c24154Bvk5 = A0B3.A09();
                                                        }
                                                        A0w.add(c24154Bvk5);
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            case 3:
                                                if (!"failed_permanent".equals(c146687Wx.A04) && (interfaceC80680c88 instanceof MessagingDeleteMessageMutationData)) {
                                                    MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = (MessagingDeleteMessageMutationData) interfaceC80680c88;
                                                    String str13 = messagingDeleteMessageMutationData.A00;
                                                    if (messagingDeleteMessageMutationData.A04 && ((A005 = C1ZI.A00(c146687Wx.A05)) == C1ZI.A03 || A005 == C1ZI.A04)) {
                                                        A0w = AbstractC213719y.A0w(list3);
                                                        for (C24154Bvk c24154Bvk6 : list3) {
                                                            if (C65054Vlt.areEqual(c24154Bvk6.A0N(), str13)) {
                                                                C24175Bw7 A0B4 = c24154Bvk6.A0B();
                                                                A0B4.A0B(null);
                                                                A0B4.A0D(true);
                                                                A0B4.A0H(c24154Bvk6.A0R());
                                                                c24154Bvk6 = A0B4.A09();
                                                            }
                                                            A0w.add(c24154Bvk6);
                                                        }
                                                    } else {
                                                        A0w = AnonymousClass001.A11();
                                                        for (Object obj3 : list3) {
                                                            AbstractC23096Bae.A1W(((C24154Bvk) obj3).A0N(), str13, obj3, A0w);
                                                        }
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                }
                                                break;
                                            case 4:
                                                if (!"failed_permanent".equals(c146687Wx.A04) && (interfaceC80680c88 instanceof MessagingReactionMutationData)) {
                                                    MessagingReactionMutationData messagingReactionMutationData = (MessagingReactionMutationData) interfaceC80680c88;
                                                    A0w = AbstractC213719y.A0w(list3);
                                                    for (C24154Bvk c24154Bvk7 : list3) {
                                                        if (C65054Vlt.areEqual(c24154Bvk7.A0N(), messagingReactionMutationData.A02)) {
                                                            C24175Bw7 A0B5 = c24154Bvk7.A0B();
                                                            C24538C6u A012 = C3R.A01();
                                                            String str14 = messagingReactionMutationData.A07;
                                                            A012.A04(str14);
                                                            A012.A02(messagingReactionMutationData.A06);
                                                            A012.A00(AbstractC26131D8f.A00(messagingReactionMutationData.A00));
                                                            A012.A03(String.valueOf(c146687Wx.A06));
                                                            String str15 = messagingReactionMutationData.A01;
                                                            A012.A00.GKp(str15, "client__reaction_grouping_key", "client__reaction_grouping_key");
                                                            A012.A01(AbstractC71823YpB.A1f(c146687Wx.A08));
                                                            ImmutableList A0L = c24154Bvk7.A0L();
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            Iterator it5 = A0L.iterator();
                                                            while (it5.hasNext()) {
                                                                Object next = it5.next();
                                                                C65073VmG c65073VmG = (C65073VmG) next;
                                                                if (!C65054Vlt.areEqual(c65073VmG.A00.Cnd(870027937), str14) || !C65054Vlt.areEqual(c65073VmG.A00.Cnd(-984915090), str15)) {
                                                                    A11.add(next);
                                                                }
                                                            }
                                                            ArrayList A0w4 = AbstractC213719y.A0w(A11);
                                                            Iterator it6 = A11.iterator();
                                                            while (it6.hasNext()) {
                                                                C3R c3r = (C3R) it6.next();
                                                                C24538C6u A013 = C3R.A01();
                                                                long A008 = C3R.A00(A013, c3r);
                                                                Long valueOf2 = Long.valueOf(A008);
                                                                if (A008 == 0) {
                                                                    valueOf2 = null;
                                                                }
                                                                A013.A01(valueOf2);
                                                                A0w4.add(A013);
                                                            }
                                                            C24175Bw7.A03(A0B5, AbstractC65056Vlv.A10(A012, A0w4));
                                                            c24154Bvk7 = A0B5.A09();
                                                        }
                                                        A0w.add(c24154Bvk7);
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                }
                                                break;
                                            case 5:
                                                if (!"failed_permanent".equals(c146687Wx.A04) && (interfaceC80680c88 instanceof MessagingReactionsV2MutationData)) {
                                                    MessagingReactionsV2MutationData messagingReactionsV2MutationData = (MessagingReactionsV2MutationData) interfaceC80680c88;
                                                    A0w = AbstractC213719y.A0w(list3);
                                                    for (C24154Bvk c24154Bvk8 : list3) {
                                                        if (C65054Vlt.areEqual(c24154Bvk8.A0N(), messagingReactionsV2MutationData.A00)) {
                                                            C27290Dpm c27290Dpm = new C27290Dpm(messagingReactionsV2MutationData, 9);
                                                            ImmutableList A0M = c24154Bvk8.A0M();
                                                            ArrayList A0w5 = AbstractC213719y.A0w(A0M);
                                                            Iterator it7 = A0M.iterator();
                                                            while (it7.hasNext()) {
                                                                A0w5.add(((C24174Bw6) it7.next()).A01());
                                                            }
                                                            List<C24176Bw8> list4 = (List) c27290Dpm.invoke(A0w5);
                                                            if (list4 != null) {
                                                                C24175Bw7 A0B6 = c24154Bvk8.A0B();
                                                                ArrayList A0w6 = AbstractC213719y.A0w(list4);
                                                                for (C24176Bw8 c24176Bw8 : list4) {
                                                                    C24536C6s A009 = C24174Bw6.A00();
                                                                    A009.A00(c24176Bw8);
                                                                    A0w6.add(A009);
                                                                }
                                                                C24175Bw7.A04(A0B6, A0w6);
                                                                c24154Bvk8 = A0B6.A09();
                                                            }
                                                        }
                                                        A0w.add(c24154Bvk8);
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                }
                                                break;
                                            case 6:
                                                if (!"failed_permanent".equals(c146687Wx.A04) && (interfaceC80680c88 instanceof MessagingRemoveReactionMutationData)) {
                                                    MessagingRemoveReactionMutationData messagingRemoveReactionMutationData = (MessagingRemoveReactionMutationData) interfaceC80680c88;
                                                    A0w = AbstractC213719y.A0w(list3);
                                                    for (C24154Bvk c24154Bvk9 : list3) {
                                                        if (C65054Vlt.areEqual(c24154Bvk9.A0N(), messagingRemoveReactionMutationData.A02)) {
                                                            ImmutableList A0L2 = c24154Bvk9.A0L();
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            Iterator it8 = A0L2.iterator();
                                                            while (it8.hasNext()) {
                                                                Object next2 = it8.next();
                                                                C65073VmG c65073VmG2 = (C65073VmG) next2;
                                                                if (!C65054Vlt.areEqual(c65073VmG2.A00.Cnd(870027937), messagingRemoveReactionMutationData.A03) || !C65054Vlt.areEqual(c65073VmG2.A00.Cnd(-984915090), messagingRemoveReactionMutationData.A01)) {
                                                                    A112.add(next2);
                                                                }
                                                            }
                                                            ArrayList A0w7 = AbstractC213719y.A0w(A112);
                                                            Iterator it9 = A112.iterator();
                                                            while (it9.hasNext()) {
                                                                A0w7.add(new C24538C6u(C5NA.A0J(it9).AgV()));
                                                            }
                                                            C24175Bw7 A0B7 = c24154Bvk9.A0B();
                                                            C24175Bw7.A03(A0B7, A0w7);
                                                            c24154Bvk9 = A0B7.A09();
                                                        }
                                                        A0w.add(c24154Bvk9);
                                                    }
                                                    list3 = A0w;
                                                    break;
                                                }
                                                break;
                                            case 7:
                                                if (interfaceC80680c88 instanceof MessagingSendAudioMutationData) {
                                                    MessagingSendAudioMutationData messagingSendAudioMutationData = (MessagingSendAudioMutationData) interfaceC80680c88;
                                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                        Iterator it10 = list3.iterator();
                                                        while (it10.hasNext()) {
                                                            if (C24154Bvk.A06(c146687Wx, it10)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    String str16 = messagingSendAudioMutationData.A06;
                                                    if (str16 != null) {
                                                        Iterator it11 = list3.iterator();
                                                        while (true) {
                                                            if (it11.hasNext()) {
                                                                obj2 = it11.next();
                                                                if (str16.equals(((C24154Bvk) obj2).A0N())) {
                                                                }
                                                            } else {
                                                                obj2 = null;
                                                            }
                                                        }
                                                        c24154Bvk2 = (C24154Bvk) obj2;
                                                    } else {
                                                        c24154Bvk2 = null;
                                                    }
                                                    C24541C6x A0010 = C24541C6x.A00();
                                                    String str17 = messagingSendAudioMutationData.A0C;
                                                    if (str17 == null || (A1D = AbstractC27628Dw9.A1D(str17, new char[]{','}, 0)) == null) {
                                                        r1 = C92368fay.A00;
                                                    } else {
                                                        r1 = AnonymousClass001.A11();
                                                        Iterator it12 = A1D.iterator();
                                                        while (it12.hasNext()) {
                                                            Double A1Z = AbstractC65652Vw7.A1Z(AbstractC61833Aw.A0F(it12));
                                                            if (A1Z != null) {
                                                                r1.add(A1Z);
                                                            }
                                                        }
                                                    }
                                                    ?? r3 = A0010.A00;
                                                    r3.GKp(r1, "waveform_data", "waveform_data");
                                                    r3.GKp(messagingSendAudioMutationData.A01, "sampling_frequency_hz", "sampling_frequency_hz");
                                                    AbstractC23942BrS.A0G(A0010, null);
                                                    String str18 = messagingSendAudioMutationData.A02;
                                                    if (AbstractC27628Dw9.A1J(str18)) {
                                                        String str19 = messagingSendAudioMutationData.A04;
                                                        C65054Vlt.A17(str19, 0);
                                                        str18 = AbstractC23099Bah.A0r(str19, str19);
                                                    }
                                                    r3.GKp(str18, "attachment_cdn_url", "attachment_cdn_url");
                                                    A0010.A01(messagingSendAudioMutationData.A03);
                                                    r3.GKN(EnumC25908CvR.A02, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE);
                                                    r3.GKp(AbstractC23093Bab.A0o(messagingSendAudioMutationData.A00), "playable_duration_ms", "playable_duration_ms");
                                                    C24175Bw7 A0011 = C24154Bvk.A00();
                                                    String str20 = c146687Wx.A08;
                                                    A002 = C24175Bw7.A00(C24175Bw7.A01(A0011, str20).A07(messagingSendAudioMutationData.A08), c146687Wx, messagingSendAudioMutationData.A09);
                                                    C24177Bw9 A0012 = C24160Bvq.A00();
                                                    C24189BwM A014 = C24159Bvp.A01(str20);
                                                    A014.GMX(C7A.A00().A01(Collections.singletonList(A0010)));
                                                    A0012.A00(A014);
                                                    A002.A0B(A0012);
                                                    if (str16 != null) {
                                                        A002.A0G(str16);
                                                        A002.A0A(EnumC24200BwY.A06);
                                                        if (c24154Bvk2 != null) {
                                                            C7K A02 = C24154Bvk.A02(c24154Bvk2);
                                                            ImmutableList A0J = c24154Bvk2.A0J();
                                                            ArrayList A0w8 = AbstractC213719y.A0w(A0J);
                                                            Iterator it13 = A0J.iterator();
                                                            while (it13.hasNext()) {
                                                                C24540C6w.A00(A0w8, it13);
                                                            }
                                                            ?? A015 = C24154Bvk.A01(A02, c24154Bvk2, A0w8);
                                                            C24160Bvq A0E4 = c24154Bvk2.A0E();
                                                            A002 = A002;
                                                            c7k = A015;
                                                            if (A0E4 != null) {
                                                                C24398C1k A0A2 = A0E4.A02().A0A();
                                                                A002 = A002;
                                                                c7k = A015;
                                                                if (A0A2 != null) {
                                                                    String A16 = AbstractC23096Bae.A16(A0A2);
                                                                    A002 = A002;
                                                                    c7k = A015;
                                                                    if (A16 != null) {
                                                                        C7L c7l = new C7L(C6T6.A01("MessageContent"));
                                                                        C24189BwM A0013 = C24159Bvp.A00();
                                                                        String A0N = c24154Bvk2.A0N();
                                                                        C65054Vlt.A17(A0N, 0);
                                                                        A0013.A00.GKp(A0N, "message_id", "message_id");
                                                                        C24189BwM.A00(A0013, A16);
                                                                        c7l.A00(A0013);
                                                                        A015.A01(c7l);
                                                                        A002 = A002;
                                                                        c7k = A015;
                                                                    }
                                                                }
                                                            }
                                                            A002.A0C(c7k);
                                                        }
                                                    }
                                                    list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                break;
                                            case 8:
                                                if (interfaceC80680c88 instanceof MessagingSendFileMutationData) {
                                                    MessagingSendFileMutationData messagingSendFileMutationData = (MessagingSendFileMutationData) interfaceC80680c88;
                                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                        Iterator it14 = list3.iterator();
                                                        while (it14.hasNext()) {
                                                            if (C24154Bvk.A06(c146687Wx, it14)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    String str21 = messagingSendFileMutationData.A01;
                                                    if (str21 == null || AbstractC27628Dw9.A1J(str21)) {
                                                        str21 = messagingSendFileMutationData.A04;
                                                    }
                                                    if (AbstractC27628Dw9.A1J(str21)) {
                                                        break;
                                                    } else {
                                                        str9 = messagingSendFileMutationData.A06;
                                                        if (str9 != null) {
                                                            Iterator it15 = list3.iterator();
                                                            while (true) {
                                                                if (it15.hasNext()) {
                                                                    obj = it15.next();
                                                                    if (str9.equals(((C24154Bvk) obj).A0N())) {
                                                                    }
                                                                } else {
                                                                    obj = null;
                                                                }
                                                            }
                                                            c24154Bvk = (C24154Bvk) obj;
                                                        } else {
                                                            c24154Bvk = null;
                                                        }
                                                        C6W c6w = new C6W(C6T6.A01("MessagingMessageFileAttachment"));
                                                        String str22 = c146687Wx.A08;
                                                        String A0c = C0PJ.A0c(str22, "_0");
                                                        InterfaceC101480ip2 interfaceC101480ip2 = c6w.A00;
                                                        interfaceC101480ip2.GKp(A0c, "attachment_fbid", "attachment_fbid");
                                                        interfaceC101480ip2.GKp(AbstractC23099Bah.A0r(str21, str21), "attachment_cdn_url", "attachment_cdn_url");
                                                        AbstractC23093Bab.A1O(interfaceC101480ip2, messagingSendFileMutationData.A03);
                                                        interfaceC101480ip2.GKp(messagingSendFileMutationData.A02, "mime_type", "mime_type");
                                                        Long l = messagingSendFileMutationData.A00;
                                                        interfaceC101480ip2.GKp(l != null ? AbstractC23093Bab.A0o(C1IJ.A07(l.longValue())) : null, "filesize", "filesize");
                                                        C24175Bw7 A0014 = C24175Bw7.A00(C24175Bw7.A01(C24154Bvk.A00(), str22).A07(messagingSendFileMutationData.A08), c146687Wx, messagingSendFileMutationData.A09);
                                                        A004 = C24160Bvq.A00();
                                                        A01 = C24159Bvp.A01(str22);
                                                        A01.GMY(new C7B(C6T6.A01("FBMessageFilesContent")).A00(Collections.singletonList(c6w)));
                                                        A002 = A0014;
                                                        A004.A00(A01);
                                                        A002.A0B(A004);
                                                        if (str9 != null) {
                                                            A002.A0G(str9);
                                                            A002.A0A(EnumC24200BwY.A06);
                                                            A002 = A002;
                                                            if (c24154Bvk != null) {
                                                                A002 = A002;
                                                                c7k = D8c.A00(c24154Bvk);
                                                                A002.A0C(c7k);
                                                            }
                                                        }
                                                        list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                        break;
                                                    }
                                                } else {
                                                    break;
                                                }
                                            case 9:
                                                list3 = FbnMDCoreNewGifMessageOptimisticDataApplicator.A00.A00(c146687Wx, list3, null);
                                                break;
                                            case 10:
                                                list3 = A03(c146687Wx, list3, null);
                                                break;
                                            case 11:
                                                if (interfaceC80680c88 instanceof MessagingSendStickerMutationData) {
                                                    MessagingSendStickerMutationData messagingSendStickerMutationData = (MessagingSendStickerMutationData) interfaceC80680c88;
                                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                        Iterator it16 = list3.iterator();
                                                        while (it16.hasNext()) {
                                                            if (C24154Bvk.A06(c146687Wx, it16)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    C24175Bw7 A0015 = C24154Bvk.A00();
                                                    String str23 = c146687Wx.A08;
                                                    A002 = C24175Bw7.A00(C24175Bw7.A01(A0015, str23).A07(messagingSendStickerMutationData.A06), c146687Wx, messagingSendStickerMutationData.A08);
                                                    C24177Bw9 A0016 = C24160Bvq.A00();
                                                    InterfaceC64536VdM A016 = C24159Bvp.A01(str23);
                                                    C7F A0017 = C7F.A00();
                                                    StickerSendPayload stickerSendPayload = messagingSendStickerMutationData.A01;
                                                    if (stickerSendPayload instanceof FoA) {
                                                        FoA foA = (FoA) stickerSendPayload;
                                                        if (foA.A07 && (A003 = AbstractC26134D8j.A00(foA)) != null) {
                                                            A0017.A00.GKp(true, "client__is_third_party", "client__is_third_party");
                                                            A0017.A03(A003);
                                                            A0017.A02(Integer.valueOf(foA.A01));
                                                            i3 = foA.A00;
                                                            A0017.A01(Integer.valueOf(i3));
                                                            A016.GMa(A0017);
                                                            A0016.A00(A016);
                                                            A002.A0B(A0016);
                                                            list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                            break;
                                                        }
                                                    }
                                                    A0017.A04(String.valueOf(messagingSendStickerMutationData.A00));
                                                    if (stickerSendPayload instanceof C30070Fo9) {
                                                        C30070Fo9 c30070Fo9 = (C30070Fo9) stickerSendPayload;
                                                        str = c30070Fo9.A03;
                                                        str2 = c30070Fo9.A04;
                                                        i = c30070Fo9.A01;
                                                        i2 = c30070Fo9.A00;
                                                        C65054Vlt.A13(str);
                                                    } else if (stickerSendPayload instanceof FoA) {
                                                        FoA foA2 = (FoA) stickerSendPayload;
                                                        String str24 = foA2.A04;
                                                        if (AbstractC27628Dw9.A1J(str24) || (fromFile = android.net.Uri.fromFile(new File(str24))) == null || (str = fromFile.toString()) == null) {
                                                            str = "";
                                                        }
                                                        str2 = foA2.A05;
                                                        i = foA2.A01;
                                                        i2 = foA2.A00;
                                                    } else {
                                                        if (!C65054Vlt.areEqual(stickerSendPayload, FoB.A00)) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        A016.GMa(A0017);
                                                        A0016.A00(A016);
                                                        A002.A0B(A0016);
                                                        list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                    }
                                                    C65054Vlt.A17(str2, 1);
                                                    D12 d12 = new D12();
                                                    d12.A03 = str;
                                                    d12.A02 = str2;
                                                    d12.A01 = i;
                                                    d12.A00 = i2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    String str25 = d12.A02;
                                                    if (str25 == null || !str25.equalsIgnoreCase("text/json")) {
                                                        android.net.Uri uri = null;
                                                        try {
                                                            uri = AbstractC003101y.A04(d12.A03);
                                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                                        }
                                                        if (uri != null) {
                                                            String path = uri.getPath();
                                                            if ("file".equals(uri.getScheme()) && path != null && new File(path).isFile()) {
                                                                A0017.A03(d12.A03);
                                                                A0017.A02(Integer.valueOf(d12.A01));
                                                                i3 = d12.A00;
                                                                A0017.A01(Integer.valueOf(i3));
                                                            }
                                                        }
                                                    }
                                                    A016.GMa(A0017);
                                                    A0016.A00(A016);
                                                    A002.A0B(A0016);
                                                    list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                } else {
                                                    continue;
                                                }
                                                break;
                                            case 12:
                                                c24154Bvk = null;
                                                if (interfaceC80680c88 instanceof MessagingSendTextMutationData) {
                                                    MessagingSendTextMutationData messagingSendTextMutationData = (MessagingSendTextMutationData) interfaceC80680c88;
                                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                        Iterator it17 = list3.iterator();
                                                        while (it17.hasNext()) {
                                                            if (C24154Bvk.A06(c146687Wx, it17)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    str9 = messagingSendTextMutationData.A05;
                                                    if (str9 != null) {
                                                        Iterator it18 = list3.iterator();
                                                        while (true) {
                                                            if (it18.hasNext()) {
                                                                ?? next3 = it18.next();
                                                                if (str9.equals(((C24154Bvk) next3).A0N())) {
                                                                    c24154Bvk = next3;
                                                                }
                                                            }
                                                        }
                                                        c24154Bvk = c24154Bvk;
                                                    }
                                                    C24175Bw7 A0018 = C24154Bvk.A00();
                                                    String str26 = c146687Wx.A08;
                                                    C24175Bw7 A0019 = C24175Bw7.A00(C24175Bw7.A01(A0018, str26).A07(messagingSendTextMutationData.A08), c146687Wx, messagingSendTextMutationData.A09);
                                                    int i6 = messagingSendTextMutationData.A00;
                                                    Integer num = C0PC.A01;
                                                    if (i6 != 1) {
                                                        num = C0PC.A0C;
                                                        if (i6 != 2) {
                                                            num = C0PC.A0N;
                                                            if (i6 != 3) {
                                                                num = C0PC.A00;
                                                            }
                                                        }
                                                    }
                                                    switch (num.intValue()) {
                                                        case 0:
                                                            str10 = null;
                                                            break;
                                                        case 1:
                                                            str10 = "small";
                                                            break;
                                                        case 2:
                                                            str10 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                                                            break;
                                                        default:
                                                            str10 = "large";
                                                            break;
                                                    }
                                                    A0019.A00.GKp(str10, "hot_emoji_size", "hot_emoji_size");
                                                    A0019.A0F(messagingSendTextMutationData.A04);
                                                    A004 = C24160Bvq.A00();
                                                    A01 = C24159Bvp.A01(str26);
                                                    C7G c7g = new C7G(C6T6.A01("FBMessageTextContent"));
                                                    String str27 = messagingSendTextMutationData.A02;
                                                    C65054Vlt.A13(str27);
                                                    AbstractC23942BrS.A0F(c7g, str27);
                                                    A01.A03(c7g);
                                                    A002 = A0019;
                                                    A004.A00(A01);
                                                    A002.A0B(A004);
                                                    if (str9 != null) {
                                                    }
                                                    list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                                break;
                                            case 13:
                                                list3 = FbnMDCoreNewVideoMessageOptimisticDataApplicator.A00.A00(c146687Wx, list3, null);
                                                break;
                                            case 14:
                                                C24154Bvk c24154Bvk10 = null;
                                                MessagingSendXmaMutationData messagingSendXmaMutationData = interfaceC80680c88 instanceof MessagingSendXmaMutationData ? (MessagingSendXmaMutationData) interfaceC80680c88 : null;
                                                if (messagingSendXmaMutationData == null) {
                                                    break;
                                                } else {
                                                    XmaPayload xmaPayload = messagingSendXmaMutationData.A00;
                                                    if ((xmaPayload.A00 != 3006 || (str8 = xmaPayload.A08) == null || AbstractC27628Dw9.A1J(str8)) && (((str3 = xmaPayload.A0L) == null || AbstractC27628Dw9.A1J(str3)) && (((str4 = xmaPayload.A0I) == null || AbstractC27628Dw9.A1J(str4)) && (((str5 = xmaPayload.A0F) == null || AbstractC27628Dw9.A1J(str5)) && (((str6 = xmaPayload.A0G) == null || AbstractC27628Dw9.A1J(str6)) && (((str7 = xmaPayload.A0M) == null || AbstractC27628Dw9.A1J(str7)) && xmaPayload.A0C == null)))))) {
                                                        int i7 = xmaPayload.A01;
                                                        String str28 = xmaPayload.A0E;
                                                        switch (i7) {
                                                            case 1:
                                                            case 2:
                                                            case 3:
                                                                break;
                                                            case 4:
                                                            case 5:
                                                            case 6:
                                                            case 7:
                                                                if (str28 != null) {
                                                                    break;
                                                                }
                                                                xmaCardImage = (XmaCardImage) AbstractC65056Vlv.A0k(xmaPayload.A0N);
                                                                if ((xmaCardImage != null || A01(xmaCardImage) == null) && ((xmaCardImage2 = xmaPayload.A03) == null || A01(xmaCardImage2) == null)) {
                                                                    z2 = false;
                                                                    break;
                                                                }
                                                                break;
                                                            default:
                                                                xmaCardImage = (XmaCardImage) AbstractC65056Vlv.A0k(xmaPayload.A0N);
                                                                if (xmaCardImage != null) {
                                                                    break;
                                                                }
                                                                z2 = false;
                                                                break;
                                                        }
                                                        if (z2) {
                                                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                                Iterator it19 = list3.iterator();
                                                                while (it19.hasNext()) {
                                                                    if (C24154Bvk.A06(c146687Wx, it19)) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                            ArmadilloXma$ExtendedContentMessage A017 = C26377DQw.A00.A01(xmaPayload, null);
                                                            C26385DSe c26385DSe2 = C26385DSe.A00;
                                                            String str29 = c146687Wx.A08;
                                                            String str30 = xmaPayload.A07;
                                                            XmaCardImage xmaCardImage3 = (XmaCardImage) AbstractC65056Vlv.A0k(xmaPayload.A0N);
                                                            String A018 = xmaCardImage3 != null ? A01(xmaCardImage3) : null;
                                                            XmaCardImage xmaCardImage4 = xmaPayload.A03;
                                                            String A019 = xmaCardImage4 != null ? A01(xmaCardImage4) : null;
                                                            D06 d06 = new D06();
                                                            d06.A01 = A018;
                                                            d06.A00 = A019;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C24177Bw9 A0D = c26385DSe2.A0D(A017, d06, str29, str30, true);
                                                            if (A0D == null) {
                                                                C1LZ.A03.w("FbnMDCoreNewXmaMessageOptimisticDataApplicator", C0PJ.A0q("Skipping optimistic XMA mutationId=", str29, ": no renderable XMA content"));
                                                                break;
                                                            } else {
                                                                try {
                                                                    java.util.Map map = messagingSendXmaMutationData.A07;
                                                                    XmaPayload xmaPayload2 = messagingSendXmaMutationData.A00;
                                                                    metadata = DRV.A02(null, null, xmaPayload2.A0H, xmaPayload2.A07, messagingSendXmaMutationData.A01, messagingSendXmaMutationData.A02, null, map, false);
                                                                } catch (IllegalArgumentException e) {
                                                                    C1LZ.A03.w("FbnMDCoreNewXmaMessageOptimisticDataApplicator", C0PJ.A11("Extras didn't decode for mutationId=", str29, ": ", AnonymousClass001.A0e(e)));
                                                                    metadata = null;
                                                                }
                                                                A002 = C24175Bw7.A00(C24175Bw7.A01(C24154Bvk.A00(), str29).A07(messagingSendXmaMutationData.A03), c146687Wx, messagingSendXmaMutationData.A04);
                                                                A002.A0E(0);
                                                                Integer A0m = AbstractC166108Oq.A0m();
                                                                InterfaceC101480ip2 interfaceC101480ip22 = A002.A00;
                                                                interfaceC101480ip22.GKp(A0m, "client__message_content_type", "client__message_content_type");
                                                                A002.A0F(xmaPayload.A0H);
                                                                interfaceC101480ip22.GKp(DRT.A02(metadata), "client__ephemeral_expiration_sec", "client__ephemeral_expiration_sec");
                                                                interfaceC101480ip22.GKp(DRT.A03(metadata), "client__ephemerality_type", "client__ephemerality_type");
                                                                Long l2 = null;
                                                                if (metadata != null && metadata.ephemeralCase_ == 1 && (A0H = metadata.A0H()) != null) {
                                                                    l2 = A0H.A0H();
                                                                }
                                                                interfaceC101480ip22.GKp(l2, "client__ephemeral_setting_timestamp_ms", "client__ephemeral_setting_timestamp_ms");
                                                                A002.A0B(A0D);
                                                                String str31 = messagingSendXmaMutationData.A01;
                                                                if (str31 != null) {
                                                                    A002.A0G(str31);
                                                                    interfaceC101480ip22.GKN(EnumC24199BwX.A0D, "reply_source_type", "reply_source_type");
                                                                    interfaceC101480ip22.GKN(EnumC24131Buz.A03, "reply_type", "reply_type");
                                                                    A002.A0A(EnumC24200BwY.A06);
                                                                    Iterator it20 = list3.iterator();
                                                                    while (true) {
                                                                        if (it20.hasNext()) {
                                                                            ?? next4 = it20.next();
                                                                            if (str31.equals(((C24154Bvk) next4).A0N())) {
                                                                                c24154Bvk10 = next4;
                                                                            }
                                                                        }
                                                                    }
                                                                    c24154Bvk = c24154Bvk10;
                                                                    A002 = A002;
                                                                    if (c24154Bvk != null) {
                                                                    }
                                                                }
                                                                list3 = AbstractC65056Vlv.A10(A002.A09(), list3);
                                                                break;
                                                            }
                                                        } else {
                                                            break;
                                                        }
                                                    }
                                                    z2 = true;
                                                    if (z2) {
                                                    }
                                                }
                                                break;
                                            default:
                                                throw AnonymousClass001.A0P(String.format(AbstractC213419v.A00(12), valueOf));
                                        }
                                    }
                                }
                                z = true;
                                if (z) {
                                }
                                break;
                            case 1:
                                z = false;
                                if (interfaceC80680c88 instanceof MessagingEditMessageMutationData) {
                                    C1ZI A0020 = C1ZI.A00(c146687Wx.A05);
                                    if (A0020 != null) {
                                        if (A0020 != C1ZI.A03) {
                                            break;
                                        }
                                    }
                                }
                                if (z) {
                                }
                                break;
                            case 2:
                                z = interfaceC80680c88 instanceof MessagingRavenViewMutationData;
                                if (z) {
                                }
                                break;
                            case 3:
                                z = interfaceC80680c88 instanceof MessagingDeleteMessageMutationData;
                                if (z) {
                                }
                                break;
                            case 4:
                                z = interfaceC80680c88 instanceof MessagingReactionMutationData;
                                if (z) {
                                }
                                break;
                            case 5:
                                z = interfaceC80680c88 instanceof MessagingReactionsV2MutationData;
                                if (z) {
                                }
                                break;
                            case 6:
                                z = interfaceC80680c88 instanceof MessagingRemoveReactionMutationData;
                                if (z) {
                                }
                                break;
                            case 7:
                                z = interfaceC80680c88 instanceof MessagingSendAudioMutationData;
                                if (z) {
                                }
                                break;
                            case 8:
                                z = interfaceC80680c88 instanceof MessagingSendFileMutationData;
                                if (z) {
                                }
                                break;
                            case 9:
                                z = z3;
                                if (z) {
                                }
                                break;
                            case 10:
                                z = interfaceC80680c88 instanceof MessagingSendPhotoMutationData;
                                if (z) {
                                }
                                break;
                            case 11:
                                z = interfaceC80680c88 instanceof MessagingSendStickerMutationData;
                                if (z) {
                                }
                                break;
                            case 12:
                                z = interfaceC80680c88 instanceof MessagingSendTextMutationData;
                                if (z) {
                                }
                                break;
                            case 13:
                                z = interfaceC80680c88 instanceof MessagingSendVideoMutationData;
                                if (z) {
                                }
                                break;
                            case 14:
                                z = interfaceC80680c88 instanceof MessagingSendXmaMutationData;
                                if (z) {
                                }
                                break;
                            default:
                                throw AbstractC213819z.A0L(i5);
                        }
                    }
                }
            }
        }
        return list3;
    }
}
