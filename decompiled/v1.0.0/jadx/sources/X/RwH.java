package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.extensions.mutation.MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.msys.advancedcrypto.extensions.mutation.MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyStickerMessage$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data.XMAInformTreatmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.avatar.avatardetails.sender.AvatarDetailMessageSender$sendReplyMessage$1;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.StoryReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RwH implements MailboxCallback {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ InterfaceC135866ry A05;
    public final /* synthetic */ Message A06;
    public final /* synthetic */ C189989Yd A07;
    public final /* synthetic */ C54094Qps A08;
    public final /* synthetic */ InterfaceC71780YoH A09;
    public final /* synthetic */ User A0A;
    public final /* synthetic */ C5S8 A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ C0T4 A0D;

    public RwH(Context context, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, InterfaceC135866ry interfaceC135866ry, Message message, C189989Yd c189989Yd, C54094Qps c54094Qps, InterfaceC71780YoH interfaceC71780YoH, User user, C5S8 c5s8, String str, C0T4 c0t4) {
        this.A06 = message;
        this.A07 = c189989Yd;
        this.A0A = user;
        this.A0B = c5s8;
        this.A0C = str;
        this.A09 = interfaceC71780YoH;
        this.A00 = context;
        this.A05 = interfaceC135866ry;
        this.A03 = c13y;
        this.A02 = c13y2;
        this.A04 = c13y3;
        this.A08 = c54094Qps;
        this.A0D = c0t4;
        this.A01 = c13y4;
    }

    public static final void A00(Context context, C13Y c13y, C13Y c13y2, Message message, C189989Yd c189989Yd, String str, List list) {
        Integer num = message.A1X;
        if (num != null && num.intValue() == 7) {
            AbstractC213619x.A1O(c13y);
            if (C404525h.A05(c189989Yd.A00)) {
                C189989Yd.A07(context, message, c189989Yd, new VWM(list, c13y2, message, c189989Yd, str, 5));
                return;
            }
        }
        C55537Rf8 c55537Rf8 = (C55537Rf8) c13y2.DrS();
        C65054Vlt.A0r(c55537Rf8);
        C55537Rf8.A01(c189989Yd.A00, C189989Yd.A04(message), message, c55537Rf8, null, str, null, list);
    }

    public static final void A01(Context context, C13Y c13y, Message message, RwH rwH, C189989Yd c189989Yd, C54094Qps c54094Qps, MailboxNullable mailboxNullable, String str, List list, C0T4 c0t4) {
        Integer num = message.A1X;
        if (num != null && num.intValue() == 7) {
            AbstractC213619x.A1O(c13y);
            if (C404525h.A05(c189989Yd.A00)) {
                C189989Yd.A07(context, message, c189989Yd, new VWO(rwH, message, c0t4, c189989Yd, list, mailboxNullable, str, 1));
                return;
            }
        }
        AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type ATTACHMENT, otid ", message.A1x, "MsysAdvancedCryptoMutationService");
        C55288RVo c55288RVo = (C55288RVo) AbstractC213519w.A0o(c0t4);
        C55288RVo.A01(C189989Yd.A04(message), message, new C55950Rm7(message, rwH, str, list), c55288RVo, c54094Qps, mailboxNullable, null, str, null);
    }

    public static final void A02(Message message, RwH rwH, String str, List list) {
        AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type TEXT, otid ", message.A1x, "MsysAdvancedCryptoMutationService");
        C189989Yd c189989Yd = rwH.A07;
        RWa A05 = C189989Yd.A05(c189989Yd);
        AbstractC213619x.A1O(rwH.A01);
        ImmutableMap immutableMap = message.A1O;
        C65054Vlt.A0r(immutableMap);
        A05.A06(C189989Yd.A04(message), message, str, list, C189989Yd.A00(C201729wh.A00(immutableMap)), AbstractC54637R0k.A00(message, (C200259th) AbstractC213519w.A0l(c189989Yd.A04), ((FbUserSessionImpl) c189989Yd.A00).A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x02d9, code lost:
    
        if (r5 != 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x03e6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496424701543L) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0583, code lost:
    
        if ("send_as_message".equals(r11 != null ? r11.A0J : null) == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cd, code lost:
    
        if (r5 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d7, code lost:
    
        r11.remove(r5);
        r10 = r5.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00de, code lost:
    
        if (r10 != X.EnumC55142rL.IMAGE) goto L465;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d5, code lost:
    
        if (r5 != null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0a2e  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0a1b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0b3d  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C1LZ c1lz;
        String str;
        String str2;
        ThreadKey threadKey;
        String A0u;
        String str3;
        boolean z;
        C53571QgB c53571QgB;
        int i;
        boolean z2;
        int i2;
        boolean A02;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        C1F5 A0A;
        InterfaceC102348j4H avatarDetailMessageSender$sendReplyMessage$1;
        String str4;
        String str5;
        EnumC53861Qli enumC53861Qli;
        String str6;
        android.net.Uri uri;
        C53571QgB c53571QgB2;
        ThreadKey threadKey2;
        C1F5 A0A2;
        C4JG msysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1;
        InterfaceC102348j4H gsh;
        ThreadKey threadKey3;
        String str7;
        Object[] objArr;
        String str8;
        String A0u2;
        String A0u3;
        ThreadKey threadKey4;
        String str9;
        Attachment attachment;
        Object obj2;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        Object obj3 = mailboxNullable.value;
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Long>");
        List list = (List) obj3;
        C9Z4 c9z4 = C9Z4.A00;
        Message message = this.A06;
        String str10 = message.A1x;
        C189989Yd c189989Yd = this.A07;
        FbUserSession fbUserSession = c189989Yd.A00;
        c9z4.A0C(fbUserSession, str10, "ensure_crypto_contact");
        ThreadKey threadKey5 = message.A0c;
        Long l = null;
        if (threadKey5 != null && threadKey5.A1A()) {
            ImmutableList immutableList = message.A1D;
            ArrayList A0w = AbstractC166118Or.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (AbstractC54630R0d.A00((Attachment) next)) {
                    A0w.add(next);
                }
            }
            ArrayList A13 = AnonymousClass001.A13(A0w);
            ImmutableList immutableList2 = message.A1L;
            ArrayList A0w2 = AbstractC166118Or.A0w(immutableList2);
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                MediaResource mediaResource = (MediaResource) next2;
                if (mediaResource.A0R == EnumC135206qh.A0F) {
                    List list2 = C189989Yd.A0L;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            } else if (AbstractC61833Aw.A0M(AnonymousClass001.A0p(it3), mediaResource.A0y, true)) {
                                A0w2.add(next2);
                                break;
                            }
                        }
                    }
                }
            }
            if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                Iterator it4 = A0w2.iterator();
                while (it4.hasNext()) {
                    String A022 = C5N9.A0a(it4).A02();
                    EnumC55142rL enumC55142rL = null;
                    if (A022 != null) {
                        Iterator it5 = A13.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                obj2 = null;
                                break;
                            } else {
                                obj2 = it5.next();
                                if (A022.equals(((Attachment) obj2).A0I)) {
                                    break;
                                }
                            }
                        }
                        attachment = (Attachment) obj2;
                    }
                    attachment = (Attachment) AbstractC65056Vlv.A0k(A13);
                }
            }
            AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type FORWARD, otid ", str10, "MsysAdvancedCryptoMutationService");
            C53351QbB c53351QbB = (C53351QbB) AbstractC213519w.A0l(c189989Yd.A06);
            long j = threadKey5.A01;
            String str11 = message.A1m;
            if (str11 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey threadKey6 = message.A0e;
            if (threadKey6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long j2 = threadKey6.A01;
            String str12 = this.A0A.A18;
            long A09 = AbstractC213819z.A09(message.A1Z);
            int i3 = this.A0B.id;
            String str13 = this.A0C;
            String A0B = c189989Yd.A01.A0B();
            String A01 = AbstractC52128Prm.A01(C92368fay.A00, message.A1O, A64.A03(fbUserSession, threadKey6));
            if (!MobileConfigUnsafeContext.A0C(this.A09, 36319252772371173L)) {
                String str14 = message.A1n;
                if (str14 != null) {
                    l = AbstractC213619x.A0R(str14);
                }
            } else if (str10 != null) {
                l = AbstractC71823YpB.A1g(str10, 10);
            }
            String str15 = message.A1y;
            String A10 = C5NB.A10(AbstractC135986sB.A01(C189989Yd.A04(message)));
            C3B6 A0T = AbstractC213519w.A0T(c53351QbB, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            if (A0T.GBz(new C56494Rw2(c53351QbB, A04, l, str11, str12, str13, A0B, A01, str15, A10, i3, j, j2, A09))) {
                return;
            }
            A04.cancel(false);
            return;
        }
        ImmutableList immutableList3 = C51132jf.A06;
        SentShareAttachment sentShareAttachment = message.A0b;
        if (sentShareAttachment != null && sentShareAttachment.A01 == EnumC53867Qlr.A03) {
            boolean A0n = C51132jf.A0n(message);
            if (C51132jf.A0n(message) && (((A0u3 = C5N9.A0u(message)) == null || A0u3.length() == 0) && (threadKey4 = message.A0e) != null && sentShareAttachment.A04 != null && (str9 = message.A23) != null)) {
                AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type XMA_STICKER_STORY_REPLY, otid ", str10, "MsysAdvancedCryptoMutationService");
                this.A03.DrS();
                long j3 = threadKey4.A01;
                SendTamXMAMessageParams sendTamXMAMessageParams2 = sentShareAttachment.A04;
                if (sendTamXMAMessageParams2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Share share = sentShareAttachment.A02;
                String str16 = this.A0C;
                ImmutableMap immutableMap = message.A1O;
                C65054Vlt.A0r(immutableMap);
                EnumC53874Qlz A00 = RVV.A00(immutableMap);
                String A023 = AbstractC52128Prm.A02(immutableMap, A64.A03(fbUserSession, threadKey4));
                C57762wR A002 = C57762wR.A00(164413);
                Sticker A003 = ((Qw2) AbstractC21971Cx.A07(fbUserSession, 1, 164178)).A00(str9);
                if (list.size() < 2 || A003 == null) {
                    return;
                }
                if (A00 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094135434930L)) {
                    A00 = null;
                }
                A0A = C1EJ.A0A();
                avatarDetailMessageSender$sendReplyMessage$1 = new PFs(A00, fbUserSession, A002, share, A003, sendTamXMAMessageParams2, str16, str10, A023, list, null, j3);
            } else {
                if (!C51132jf.A0n(message) || (!((A0u2 = C5N9.A0u(message)) == null || A0u2.length() == 0) || AbstractC51768PlK.A1a(message.A1L))) {
                    C13Y c13y = this.A02;
                    c13y.DrS();
                    SendTamXMAMessageParams sendTamXMAMessageParams3 = sentShareAttachment.A04;
                    if (sendTamXMAMessageParams3 != null && sendTamXMAMessageParams3.A00 == 3075 && (threadKey3 = message.A0e) != null && (str7 = message.A23) != null) {
                        AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type STATUS_REPLY_STICKER, otid ", str10, "MsysAdvancedCryptoMutationService");
                        c13y.DrS();
                        String str17 = this.A0C;
                        String A0B2 = c189989Yd.A01.A0B();
                        SMr sMr = new SMr(this.A00, this.A04, this.A03, message, c189989Yd, str17, list);
                        SendTamXMAMessageParams sendTamXMAMessageParams4 = sentShareAttachment.A04;
                        if (sendTamXMAMessageParams4 != null) {
                            Long l2 = (Long) AbstractC65056Vlv.A0p(list, 1);
                            Long valueOf = Long.valueOf(threadKey3.A01);
                            if (l2 != null) {
                                Sticker A004 = ((Qw2) AbstractC21971Cx.A06(fbUserSession, 164178)).A00(str7);
                                if (A004 == null) {
                                    objArr = new Object[]{str7};
                                    str8 = "Skipping status reply sticker send: sticker asset for %s not found";
                                } else {
                                    C57762wR A005 = C57762wR.A00(164412);
                                    A0A2 = C1EJ.A0A();
                                    msysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1 = new MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyStickerMessage$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
                                    gsh = new GSj(fbUserSession, A005, message, A004, sendTamXMAMessageParams4, valueOf, l2, str17, A0B2, null, sMr);
                                }
                            } else {
                                objArr = new Object[]{l2, str7, valueOf};
                                str8 = "Skipping status reply sticker send: statusAuthorPk=%s stickerId=%s threadPk=%s";
                            }
                            C15700sj.A0L("MsysAdvancedCryptoStatusReplyForwardHelper", str8, objArr);
                            return;
                        }
                        return;
                    }
                    c13y.DrS();
                    SendTamXMAMessageParams sendTamXMAMessageParams5 = sentShareAttachment.A04;
                    if (sendTamXMAMessageParams5 != null && sendTamXMAMessageParams5.A00 == 3075 && (threadKey2 = message.A0e) != null) {
                        ImmutableList immutableList4 = message.A1L;
                        if (immutableList4.size() == 1) {
                            AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type STATUS_REPLY_MEDIA, otid ", str10, "MsysAdvancedCryptoMutationService");
                            c13y.DrS();
                            Context context = this.A00;
                            String str18 = this.A0C;
                            String A0B3 = c189989Yd.A01.A0B();
                            SMs sMs = new SMs(context, this.A04, message, this, c189989Yd, this.A08, mailboxNullable, str18, list, this.A0D);
                            SendTamXMAMessageParams sendTamXMAMessageParams6 = sentShareAttachment.A04;
                            if (sendTamXMAMessageParams6 == null) {
                                return;
                            }
                            Long l3 = (Long) AbstractC65056Vlv.A0p(list, 1);
                            Long valueOf2 = Long.valueOf(threadKey2.A01);
                            if (l3 == null || immutableList4.size() != 1) {
                                C15700sj.A0L("MsysAdvancedCryptoStatusReplyForwardHelper", "Skipping status reply media send: statusAuthorPk=%s threadPk=%s attachments=%s", l3, valueOf2, AnonymousClass001.A0S(immutableList4));
                                return;
                            }
                            ArrayList A0w3 = AbstractC213719y.A0w(immutableList4);
                            Iterator<E> it6 = immutableList4.iterator();
                            while (it6.hasNext()) {
                                MediaResource A0a = C5N9.A0a(it6);
                                C65054Vlt.A16(A0a);
                                C135556rP c135556rP = new C135556rP();
                                c135556rP.A0P = A0a.A03();
                                String str19 = A0a.A0y;
                                if (str19 == null) {
                                    str19 = "";
                                }
                                c135556rP.A0G = str19;
                                c135556rP.A01 = A0a.A00;
                                c135556rP.A0I = AbstractC213519w.A0u(A0a.A0H);
                                c135556rP.A0M = AbstractC51771PlN.A0j(A0a, c135556rP, "", A0a.A04);
                                c135556rP.A05 = A0a.A05;
                                c135556rP.A06 = A0a;
                                A0w3.add(new Photo(c135556rP));
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w3);
                            C57762wR A006 = C57762wR.A00(164412);
                            A0A2 = C1EJ.A0A();
                            msysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1 = new MsysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
                            gsh = new GSH(context, fbUserSession, A006, message, sendTamXMAMessageParams6, copyOf, valueOf2, l3, str18, A0B3, null, sMs);
                        }
                    }
                    SendTamXMAMessageParams sendTamXMAMessageParams7 = sentShareAttachment.A04;
                    if (sendTamXMAMessageParams7 != null) {
                        int i4 = sendTamXMAMessageParams7.A00;
                        z = true;
                    }
                    z = false;
                    C1LZ c1lz2 = C1LZ.A03;
                    if (z) {
                        AbstractC51768PlK.A1W(c1lz2, "sending message, type XMA_FLAT_LINK, otid ", str10, "MsysAdvancedCryptoMutationService");
                        SendTamXMAMessageParams sendTamXMAMessageParams8 = sentShareAttachment.A04;
                        if (sendTamXMAMessageParams8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A0u4 = C5N9.A0u(message);
                        if (A0u4 == null || A0u4.length() == 0) {
                            A0u4 = "";
                        }
                        String str20 = sendTamXMAMessageParams8.A0H;
                        String A0e = C0PJ.A0e(A0u4, str20 != null ? str20 : "", '\n');
                        int A07 = AbstractC51768PlK.A07(A0e, 1);
                        int i5 = 0;
                        boolean z3 = false;
                        while (i5 <= A07) {
                            int i6 = A07;
                            if (!z3) {
                                i6 = i5;
                            }
                            boolean A1X = AbstractC23098Bag.A1X(A0e, i6);
                            if (z3) {
                                if (!A1X) {
                                    break;
                                } else {
                                    A07--;
                                }
                            } else if (A1X) {
                                i5++;
                            } else {
                                z3 = true;
                            }
                        }
                        String A0U = AbstractC213819z.A0U(A07, i5, A0e);
                        C190909aq c190909aq = new C190909aq();
                        C5NA.A1J(c190909aq, A0U);
                        c190909aq.A03(message.A03());
                        String str21 = message.A1m;
                        if (str21 == null) {
                            str21 = C0PJ.A0c("sent.", str10);
                        }
                        c190909aq.A0C(str21);
                        c190909aq.A0e = message.A0e;
                        c190909aq.A1x = str10;
                        c190909aq.A1n = message.A1n;
                        c190909aq.A08 = message.A08;
                        c190909aq.A07 = message.A07;
                        c190909aq.A0U = message.A0U;
                        c190909aq.A2I = message.A2I;
                        c190909aq.A02(message.A02());
                        c190909aq.A22 = message.A22;
                        c190909aq.A04(message.A05());
                        c190909aq.A1c = message.A1c;
                        c190909aq.A1y = message.A1y;
                        c190909aq.A0w = message.A0w;
                        c190909aq.A0v = message.A0v;
                        A02(AbstractC32165Gq0.A0e(c190909aq), this, this.A0C, list);
                        return;
                    }
                    AbstractC51768PlK.A1W(c1lz2, "sending message, type XMA, otid ", str10, "MsysAdvancedCryptoMutationService");
                    RWa A05 = C189989Yd.A05(c189989Yd);
                    String str22 = this.A0C;
                    InterfaceC135866ry interfaceC135866ry = this.A05;
                    AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, otid ", str10, "MsysTamMutationService");
                    if (list.isEmpty()) {
                        throw AnonymousClass001.A0Y("Unable to retrieve contact pk for logged in user.");
                    }
                    if (A0n && list.size() < 2) {
                        throw AnonymousClass001.A0Y("Unable to retrieve contact pk for story owner user.");
                    }
                    ThreadKey threadKey7 = message.A0e;
                    if (threadKey7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    SendTamXMAMessageParams sendTamXMAMessageParams9 = sentShareAttachment.A04;
                    Bundle bundle = sentShareAttachment.A00;
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                    C58792yF A1C3 = AbstractC166108Oq.A1C();
                    A1C3.element = str22;
                    C58792yF A1C4 = AbstractC166108Oq.A1C();
                    Share share2 = sentShareAttachment.A02;
                    if (share2 != null) {
                        A1C3.element = share2.A0J;
                        A1C4.element = share2.A0E;
                        XMAInformTreatmentParams xMAInformTreatmentParams = share2.A01;
                        if (xMAInformTreatmentParams != null) {
                            A1C.element = xMAInformTreatmentParams.A01;
                            A1C2.element = xMAInformTreatmentParams.A00;
                        }
                    }
                    if (sendTamXMAMessageParams9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (sendTamXMAMessageParams9.A00 == 3013 && bundle != null) {
                        String str23 = message.A23;
                        if (str23 != null) {
                            C53570QgA c53570QgA = new C53570QgA();
                            c53570QgA.A00 = str23;
                            c53571QgB2 = c53570QgA;
                        } else {
                            SecretString A0E = message.A0E();
                            if (!A0E.A00()) {
                                String str24 = A0E.A00;
                                if (str24 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C53571QgB c53571QgB3 = new C53571QgB();
                                c53571QgB3.A00 = str24;
                                c53571QgB2 = c53571QgB3;
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c53571QgB = c53571QgB2;
                        ImmutableMap immutableMap2 = message.A1O;
                        C65054Vlt.A0r(immutableMap2);
                        EnumC53874Qlz A007 = RVV.A00(immutableMap2);
                        i = sendTamXMAMessageParams9.A00;
                        if (i != 2016 || i == 2023) {
                            AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, type QUICKSNAP_REPLY, otid ", str10, "MsysTamMutationService");
                            if (list.size() >= 2) {
                                throw AnonymousClass001.A0Y("Unable to retrieve contact pk for quicksnap owner user.");
                            }
                            QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder = (QuicksnapReplyMessageSendBinder) AbstractC57802wV.A02(164414);
                            long j4 = threadKey7.A01;
                            Object obj4 = list.get(1);
                            if (obj4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            RzW rzW = new RzW(A007, AbstractC51768PlK.A0X(A05.A01), quicksnapReplyMessageSendBinder, sendTamXMAMessageParams9, C5N9.A0u(message), (String) A1C3.element, (String) A1C4.element, str10, j4, AnonymousClass001.A04(obj4));
                            String str25 = sendTamXMAMessageParams9.A0L;
                            if (str25 != null) {
                                if (!AbstractC27628Dw9.A1J(str25)) {
                                    android.net.Uri uri2 = null;
                                    try {
                                        uri2 = AbstractC003101y.A04(str25);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    if (uri2 != null) {
                                        ((C55278RUu) AbstractC213519w.A0l(quicksnapReplyMessageSendBinder.A00)).A03(AbstractC51771PlN.A0H(uri2), rzW);
                                        return;
                                    }
                                }
                                if (!AbstractC27628Dw9.A1J(str25)) {
                                    C15700sj.A0E("QuicksnapReplyMessageSendBinder", "Quicksnap preview uri is invalid.");
                                }
                            }
                            rzW.EAw(null);
                            return;
                        }
                        if (i == 3075) {
                            AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, type STATUS_REPLY, otid ", str10, "MsysTamMutationService");
                            StatusReplyMessageSendBinder statusReplyMessageSendBinder = new StatusReplyMessageSendBinder();
                            if (list.size() < 2) {
                                throw AnonymousClass001.A0Y("Unable to retrieve contact pk for status author user.");
                            }
                            FbUserSession fbUserSession2 = A05.A01;
                            Object A0p = C5N9.A0p();
                            C65054Vlt.A17(A0p, 1);
                            boolean z4 = A0p == EnumC15320s4.A09;
                            long j5 = threadKey7.A01;
                            Object obj5 = list.get(1);
                            if (obj5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long A042 = AnonymousClass001.A04(obj5);
                            String A0u5 = C5N9.A0u(message);
                            String str26 = (String) A1C3.element;
                            String str27 = (String) A1C4.element;
                            if (z4) {
                                str5 = AbstractC52128Prm.A02(immutableMap2, A64.A03(fbUserSession2, threadKey7));
                                NoteMetadata noteMetadata = message.A17;
                                if (noteMetadata != null) {
                                    enumC53861Qli = RWa.A00(noteMetadata.A00.CkG());
                                    C64086VQo c64086VQo = new C64086VQo(11, list, message, A05, A1C3, bundle);
                                    str6 = sendTamXMAMessageParams9.A0L;
                                    uri = null;
                                    if (str6 != null) {
                                        try {
                                            uri = AbstractC003101y.A04(str6);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                    }
                                    C22201Dz A0X = AbstractC51768PlK.A0X(fbUserSession2);
                                    if (uri == null) {
                                        C55278RUu.A01(AbstractC51771PlN.A0H(uri), new RzU(A007, enumC53861Qli, A0X, sendTamXMAMessageParams9, statusReplyMessageSendBinder, A0u5, str26, str27, str10, str5, C5N9.A17(false), c64086VQo, j5, A042), (C55278RUu) AbstractC213519w.A0l(statusReplyMessageSendBinder.A02), true);
                                        return;
                                    } else {
                                        C15700sj.A0F("StatusReplyMessageSendBinder", "Status preview uri is null or invalid, sending a plain status reply.");
                                        c64086VQo.invoke();
                                        return;
                                    }
                                }
                            } else {
                                str5 = null;
                            }
                            enumC53861Qli = null;
                            C64086VQo c64086VQo2 = new C64086VQo(11, list, message, A05, A1C3, bundle);
                            str6 = sendTamXMAMessageParams9.A0L;
                            uri = null;
                            if (str6 != null) {
                            }
                            C22201Dz A0X2 = AbstractC51768PlK.A0X(fbUserSession2);
                            if (uri == null) {
                            }
                        } else {
                            if (A0n) {
                                AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, type STORY_REPLY, otid ", str10, "MsysTamMutationService");
                                StoryReplyMessageSendBinder storyReplyMessageSendBinder = new StoryReplyMessageSendBinder();
                                EnumC66003Wi enumC66003Wi = EnumC66003Wi.A05;
                                String obj6 = C97C.A0p.toString();
                                String A008 = AbstractC213419v.A00(1111);
                                if (C65054Vlt.areEqual(obj6, immutableMap2.get(A008))) {
                                    enumC66003Wi = EnumC66003Wi.A02;
                                } else if (C65054Vlt.areEqual(C97C.A0q.toString(), immutableMap2.get(A008))) {
                                    enumC66003Wi = EnumC66003Wi.A03;
                                }
                                long j6 = threadKey7.A01;
                                Object obj7 = list.get(0);
                                if (obj7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ((Number) obj7).longValue();
                                Object obj8 = list.get(1);
                                if (obj8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                long A043 = AnonymousClass001.A04(obj8);
                                FbUserSession fbUserSession3 = A05.A01;
                                String A0u6 = C5N9.A0u(message);
                                String str28 = (String) A1C3.element;
                                String str29 = (String) A1C4.element;
                                String str30 = message.A1q;
                                String str31 = message.A1t;
                                String A024 = AbstractC52128Prm.A02(immutableMap2, A64.A03(fbUserSession3, threadKey7));
                                c1lz2.i("StoryReplyMessageSendBinder", C0PJ.A0c("sendTextStoryReplyMessage, type TEXT_STORY_REPLY, otid ", str10));
                                String str32 = sendTamXMAMessageParams9.A0L;
                                if (str32 == null) {
                                    str4 = " story preview uri is null.";
                                } else {
                                    android.net.Uri uri3 = null;
                                    try {
                                        uri3 = AbstractC003101y.A04(str32);
                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                    }
                                    if (uri3 != null) {
                                        ((C55278RUu) AbstractC213519w.A0l(storyReplyMessageSendBinder.A00)).A03(AbstractC51771PlN.A0H(uri3), new RzX(A007, enumC66003Wi, fbUserSession3, AbstractC51768PlK.A0X(fbUserSession3), storyReplyMessageSendBinder, sendTamXMAMessageParams9, str31, str30, A024, str10, A0u6, str28, str29, j6, A043));
                                        return;
                                    }
                                    str4 = " story preview uri is invalid.";
                                }
                                C15700sj.A0E("StoryReplyMessageSendBinder", str4);
                                return;
                            }
                            if (c53571QgB == null) {
                                boolean A0y = AnonymousClass002.A0y(i, 2003);
                                if (!threadKey7.A1k()) {
                                    A05.A0B.DrS();
                                    FbUserSession fbUserSession4 = A05.A01;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315490383046167L) && !A0y) {
                                        Bitmap bitmap = bundle != null ? (Bitmap) bundle.getParcelable("tam_xma_preview_bitmap") : null;
                                        if (i == 2000 && "fb_feed".equals(sendTamXMAMessageParams9.A0O)) {
                                            z2 = true;
                                        }
                                        z2 = false;
                                        if (str10 != null) {
                                            boolean A0y2 = AnonymousClass002.A0y(i, 3000);
                                            if (A05.A0C.isPresent() && bitmap == null) {
                                                String str33 = sendTamXMAMessageParams9.A0N;
                                                if (str33 != null) {
                                                    if (A0y2) {
                                                        i2 = C56661Rzb.A02(interfaceC135866ry);
                                                        if (i2 == 0 && threadKey7.A13() && AnonymousClass982.A00(fbUserSession4, threadKey7) && AbstractC1856499r.A00(threadKey7, (C1Qo) AbstractC213519w.A0l(A05.A08), "send_xma", null)) {
                                                            C56661Rzb c56661Rzb = new C56661Rzb(A05.A00, fbUserSession4, threadKey7, null);
                                                            if (z2) {
                                                                sendTamXMAMessageParams9 = new SendTamXMAMessageParams(sendTamXMAMessageParams9.A02, sendTamXMAMessageParams9.A03, sendTamXMAMessageParams9.A04, sendTamXMAMessageParams9.A05, sendTamXMAMessageParams9.A06, sendTamXMAMessageParams9.A0O, sendTamXMAMessageParams9.A0H, null, sendTamXMAMessageParams9.A0A, null, sendTamXMAMessageParams9.A0L, sendTamXMAMessageParams9.A0K, sendTamXMAMessageParams9.A0P, sendTamXMAMessageParams9.A0J, sendTamXMAMessageParams9.A0I, sendTamXMAMessageParams9.A0C, sendTamXMAMessageParams9.A08, sendTamXMAMessageParams9.A0G, sendTamXMAMessageParams9.A0F, sendTamXMAMessageParams9.A0D, sendTamXMAMessageParams9.A0E, str33, sendTamXMAMessageParams9.A0M, sendTamXMAMessageParams9.A07, sendTamXMAMessageParams9.A0Q, sendTamXMAMessageParams9.A01, 3000, sendTamXMAMessageParams9.A0R);
                                                            }
                                                            A02 = C56661Rzb.A02(interfaceC135866ry);
                                                            if (A02) {
                                                                sendTamXMAMessageParams = new SendTamXMAMessageParams(sendTamXMAMessageParams9.A02, sendTamXMAMessageParams9.A03, sendTamXMAMessageParams9.A04, sendTamXMAMessageParams9.A05, sendTamXMAMessageParams9.A06, sendTamXMAMessageParams9.A0O, sendTamXMAMessageParams9.A0H, sendTamXMAMessageParams9.A09, sendTamXMAMessageParams9.A0A, sendTamXMAMessageParams9.A0B, sendTamXMAMessageParams9.A0L, sendTamXMAMessageParams9.A0K, sendTamXMAMessageParams9.A0P, sendTamXMAMessageParams9.A0J, null, sendTamXMAMessageParams9.A0C, sendTamXMAMessageParams9.A08, sendTamXMAMessageParams9.A0G, sendTamXMAMessageParams9.A0F, sendTamXMAMessageParams9.A0D, sendTamXMAMessageParams9.A0E, sendTamXMAMessageParams9.A0N, sendTamXMAMessageParams9.A0M, sendTamXMAMessageParams9.A07, sendTamXMAMessageParams9.A0Q, sendTamXMAMessageParams9.A01, sendTamXMAMessageParams9.A00, sendTamXMAMessageParams9.A0R);
                                                            } else {
                                                                sendTamXMAMessageParams = sendTamXMAMessageParams9;
                                                            }
                                                            c56661Rzb.A04(sendTamXMAMessageParams, str10, new C57311SQo(interfaceC135866ry, message, threadKey7, A05, c56661Rzb, sendTamXMAMessageParams9, sendTamXMAMessageParams9, str10, A1C, A1C2, A1C3, A1C4, A02));
                                                            return;
                                                        }
                                                    }
                                                } else if (z2 || A0y2) {
                                                    i2 = sendTamXMAMessageParams9.A01;
                                                    if (i2 == 0) {
                                                        C56661Rzb c56661Rzb2 = new C56661Rzb(A05.A00, fbUserSession4, threadKey7, null);
                                                        if (z2) {
                                                        }
                                                        A02 = C56661Rzb.A02(interfaceC135866ry);
                                                        if (A02) {
                                                        }
                                                        c56661Rzb2.A04(sendTamXMAMessageParams, str10, new C57311SQo(interfaceC135866ry, message, threadKey7, A05, c56661Rzb2, sendTamXMAMessageParams9, sendTamXMAMessageParams9, str10, A1C, A1C2, A1C3, A1C4, A02));
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                        RWa.A02(bitmap, interfaceC135866ry, message, threadKey7, A05, sendTamXMAMessageParams9, A1C3, A1C4, A1C, A1C2);
                                        return;
                                    }
                                }
                                AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, type XMA over TAM, otid ", str10, "MsysTamMutationService");
                                Context context2 = A05.A00;
                                FbUserSession fbUserSession5 = A05.A01;
                                AnonymousClass983 A009 = R3F.A00(context2, fbUserSession5, threadKey7);
                                Bitmap bitmap2 = bundle != null ? (Bitmap) bundle.getParcelable("tam_xma_preview_bitmap") : null;
                                long j7 = threadKey7.A01;
                                String A0u7 = C5N9.A0u(message);
                                String str34 = message.A1y;
                                String str35 = (String) A1C3.element;
                                String str36 = (String) A1C4.element;
                                String str37 = (String) A1C.element;
                                String str38 = (String) A1C2.element;
                                String str39 = message.A1n;
                                AnonymousClass983.A05(bitmap2, interfaceC135866ry, null, A009, sendTamXMAMessageParams9, false, null, str39 != null ? AnonymousClass298.A02(str39) : null, A0u7, null, str34, str35, str36, str37, str38, null, null, null, null, AbstractC52128Prm.A01(C92368fay.A00, immutableMap2, A64.A03(fbUserSession5, threadKey7)), null, j7);
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                    return;
                                }
                                return;
                            }
                            AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, type AVATAR_DETAIL_REPLY, otid ", str10, "MsysTamMutationService");
                            if (bundle == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C54299QtM c54299QtM = (C54299QtM) AbstractC21971Cx.A07(A05.A01, 1, 164410);
                            long j8 = bundle.getLong("tam_xma_avatar_detail_user_fb_id");
                            long j9 = threadKey7.A01;
                            Object obj9 = list.get(0);
                            if (obj9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long A044 = AnonymousClass001.A04(obj9);
                            String str40 = (String) A1C3.element;
                            String str41 = (String) A1C4.element;
                            A0A = C1EJ.A0A();
                            avatarDetailMessageSender$sendReplyMessage$1 = new AvatarDetailMessageSender$sendReplyMessage$1(c53571QgB, c54299QtM, sendTamXMAMessageParams9, str10, str40, str41, null, null, j8, j9, A044);
                        }
                    }
                    c53571QgB = null;
                    ImmutableMap immutableMap22 = message.A1O;
                    C65054Vlt.A0r(immutableMap22);
                    EnumC53874Qlz A0072 = RVV.A00(immutableMap22);
                    i = sendTamXMAMessageParams9.A00;
                    if (i != 2016) {
                    }
                    AbstractC51768PlK.A1W(c1lz2, "sendXMAMessage, type QUICKSNAP_REPLY, otid ", str10, "MsysTamMutationService");
                    if (list.size() >= 2) {
                    }
                    C1FN.A06(msysAdvancedCryptoStatusReplyForwardHelper$sendStatusReplyAttachmentMessage$$inlined$CoroutineExceptionHandler$1, gsh, A0A2);
                    return;
                }
                c1lz = C1LZ.A03;
                str = "MsysAdvancedCryptoMutationService";
                str2 = "dropping message, type XMA_MEDIA_STORY_REPLY unsupported, otid ";
            }
            C1FN.A07(avatarDetailMessageSender$sendReplyMessage$1, A0A);
            return;
        }
        if (message.A23 != null) {
            AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type STICKER, otid ", str10, "MsysAdvancedCryptoMutationService");
            A00(this.A00, this.A04, this.A03, message, c189989Yd, this.A0C, list);
            return;
        }
        ImmutableList immutableList5 = message.A1L;
        if (!immutableList5.isEmpty() || !message.A1D.isEmpty()) {
            if (immutableList5.isEmpty() || !C5N9.A0b(immutableList5, 0).A0R.equals(EnumC135206qh.A0A) || AbstractC213519w.A0l(c189989Yd.A0E) != EnumC15320s4.A09) {
                A01(this.A00, this.A04, message, this, c189989Yd, this.A08, mailboxNullable, this.A0C, list, this.A0D);
                return;
            }
            AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type DOC_ATTACHMENT, otid ", str10, "MsysAdvancedCryptoMutationService");
            C55288RVo c55288RVo = (C55288RVo) AbstractC213519w.A0o(this.A0D);
            String str42 = this.A0C;
            c55288RVo.A0L.execute(new SHG(message, new C55948Rm5(message, this, str42, list), c55288RVo, str42));
            return;
        }
        Integer num = message.A1X;
        if (num != null && ((num.intValue() == 7 || num.intValue() == 28) && MobileConfigUnsafeContext.A0C(this.A09, 36316237707356522L))) {
            NoteMetadata noteMetadata2 = message.A17;
            if (noteMetadata2 != null) {
                C8NR c8nr = noteMetadata2.A00;
                if (c8nr.D6H() != null) {
                    AbstractC213619x.A1O(this.A04);
                    if (C404525h.A01()) {
                        MessageRepliedTo messageRepliedTo = message.A0M;
                        if (messageRepliedTo == null || (str3 = messageRepliedTo.A0E) == null) {
                            return;
                        }
                        String str43 = this.A0C;
                        C13Y c13y2 = this.A01;
                        AbstractC51768PlK.A1W(C1LZ.A03, "sending message, type NOTE_REPLY_PROMPT, otid ", str10, "MsysAdvancedCryptoMutationService");
                        RWa A052 = C189989Yd.A05(c189989Yd);
                        AbstractC213619x.A1O(c13y2);
                        ImmutableMap immutableMap3 = message.A1O;
                        C65054Vlt.A0r(immutableMap3);
                        A052.A07(message, str43, str3, list, C189989Yd.A00(C201729wh.A00(immutableMap3)), c8nr.BsS());
                        return;
                    }
                }
            }
            C189989Yd.A07(this.A00, message, c189989Yd, new VWM(list, message, AbstractC213519w.A0l(this.A01), c189989Yd, this.A0C, 4));
            return;
        }
        NoteMetadata noteMetadata3 = message.A17;
        if (noteMetadata3 == null) {
            if (C1Ns.A08(C5N9.A0u(message))) {
                return;
            }
            A02(message, this, this.A0C, list);
            return;
        }
        c1lz = C1LZ.A03;
        AbstractC51768PlK.A1W(c1lz, "sending message, type NOTE_MENTION, otid ", str10, "MsysAdvancedCryptoMutationService");
        RWa A053 = C189989Yd.A05(c189989Yd);
        AbstractC213619x.A1O(this.A01);
        ImmutableMap immutableMap4 = message.A1O;
        C65054Vlt.A0r(immutableMap4);
        int A0010 = C189989Yd.A00(C201729wh.A00(immutableMap4));
        String str44 = this.A0C;
        long BsS = noteMetadata3.A00.BsS();
        InterfaceC135096qW A045 = C189989Yd.A04(message);
        str = "MsysTamMutationService";
        AbstractC51768PlK.A1W(c1lz, "sendNoteMentionFullAttribution, otid ", str10, "MsysTamMutationService");
        if (!list.isEmpty() && (threadKey = message.A0e) != null && (A0u = C5N9.A0u(message)) != null) {
            RWa.A03(message, A053);
            C28N A012 = RWa.A01(A053);
            long j10 = threadKey.A01;
            String str45 = message.A1n;
            Long A025 = str45 == null ? null : AnonymousClass298.A02(str45);
            C3B6 A0T2 = AbstractC213519w.A0T(A012, 0);
            C48642ex A072 = AbstractC61763Ao.A07(A0T2);
            int A026 = AbstractC61763Ao.A02(A072, "runTamClientNoteMention");
            AbstractC213519w.A1X(C3B6.A02(A072, A0T2, new MHG(A045, A072, A012, A025, A0u, str44, A026, A0010, j10, BsS)), A026);
            return;
        }
        str2 = "sendNoteMentionFullAttribution dropped, missing thread key, text or contact pks, otid ";
        AbstractC51768PlK.A1W(c1lz, str2, str10, str);
    }
}
