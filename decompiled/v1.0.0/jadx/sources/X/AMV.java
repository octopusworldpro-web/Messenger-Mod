package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.MediaTranscoder;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Iterator;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes5.dex */
public abstract class AMV {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341250858885321L) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        r7 = r1.A07;
        r16 = X.AbstractC21971Cx.A01(r18, 33000);
        r14 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005d, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r13, "image", false) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005f, code lost:
    
        r13 = r1.A00;
        r12 = r1.A02;
        r4 = r20.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006f, code lost:
    
        if (((X.InterfaceC84834Kh) X.AbstractC213519w.A0l(r4)).ACL() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007b, code lost:
    
        if (((X.InterfaceC84834Kh) X.AbstractC213519w.A0l(r4)).EN2() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a3, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a9, code lost:
    
        if (r19.A1A() == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ab, code lost:
    
        r15 = (X.C91034gO) X.C5N9.A0q(r16);
        r0 = r7.getPath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b5, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b7, code lost:
    
        r14 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b8, code lost:
    
        r15.A0Y(java.lang.Integer.valueOf(r13), java.lang.Integer.valueOf(r12), r14, r19, r11);
        r0 = (X.C110225eO) X.AbstractC21971Cx.A03(r18, 18033).orNull();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d3, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d5, code lost:
    
        r0.A03(r7, r19, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01fa, code lost:
    
        if (r19 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01fc, code lost:
    
        X.AbstractC213619x.A1O(r20.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x020e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321395961119896L) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0210, code lost:
    
        X.AbstractC213619x.A1O(r20.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0222, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321395961578651L) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0224, code lost:
    
        r4 = r20.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x022e, code lost:
    
        if (((com.facebook.messaging.media.openmediamessagingsdk.OpenMediaUploadSDK) X.AbstractC213519w.A0l(r4)).uploadManager == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0230, code lost:
    
        r3 = ((com.facebook.messaging.media.openmediamessagingsdk.OpenMediaUploadSDK) X.AbstractC213519w.A0l(r4)).uploadManager;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0238, code lost:
    
        if (r3 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x023a, code lost:
    
        r1 = X.AbstractC213719y.A10(r20.A03);
        r12 = new X.RunnableC79360bkJ(r9, r7, r3, r20, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x024c, code lost:
    
        r1.execute(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0251, code lost:
    
        r13 = (X.C91034gO) X.C5N9.A0q(r16);
        r15 = X.C177468p4.A00(r19, r20.A02);
        X.C203069z1.A00(r20);
        r18 = X.AbstractC166108Oq.A0u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0268, code lost:
    
        if (X.AbstractC166118Or.A1S(r7) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x026a, code lost:
    
        r3 = r7.getLastPathSegment();
        r16 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0270, code lost:
    
        if (r3 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0272, code lost:
    
        r16 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0274, code lost:
    
        r17 = r7.getPath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0278, code lost:
    
        if (r17 != null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x027a, code lost:
    
        r17 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x027c, code lost:
    
        r14 = java.lang.Long.valueOf(r1.A06);
        r3 = X.C5S8.A1J.id;
        r5 = X.AbstractC213519w.A0T(r13, 0);
        r12 = X.AbstractC61763Ao.A07(r5);
        r4 = X.AbstractC61763Ao.A03(r12, "openOptimisticUploadImage");
        X.AbstractC213519w.A1X(X.C3B6.A02(r12, r5, new X.MHA(r12, r13, r14, r15, r16, r17, r18, r4, r3)), r4);
        r4 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x02eb, code lost:
    
        r12.A9q(new X.C39796KDk(r1, r20, r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02a6, code lost:
    
        r3 = X.AbstractC157477tE.A00(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0087, code lost:
    
        if (((X.InterfaceC84834Kh) X.AbstractC213519w.A0l(r4)).EPX() == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0089, code lost:
    
        X.AbstractC213619x.A1O(r20.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0092, code lost:
    
        if (r19.A1j() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0094, code lost:
    
        r15 = X.C59412zN.A07();
        r3 = 36318831865575734L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r15, r3) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0188, code lost:
    
        if (r19.A1A() == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x018a, code lost:
    
        r15 = X.C59412zN.A07();
        r3 = 36317509015711901L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0199, code lost:
    
        if (r19.A1C() == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x019b, code lost:
    
        r15 = X.C59412zN.A07();
        r3 = 36318836160543031L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a6, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ae, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r13, org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND, false) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b0, code lost:
    
        X.AbstractC213619x.A1O(r20.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01c2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321395961709725L) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c4, code lost:
    
        X.AbstractC213619x.A1O(r20.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321395961578651L) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d8, code lost:
    
        r4 = r20.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01e2, code lost:
    
        if (((com.facebook.messaging.media.openmediamessagingsdk.OpenMediaUploadSDK) X.AbstractC213519w.A0l(r4)).uploadManager == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01e4, code lost:
    
        r3 = ((com.facebook.messaging.media.openmediamessagingsdk.OpenMediaUploadSDK) X.AbstractC213519w.A0l(r4)).uploadManager;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ec, code lost:
    
        if (r3 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01ee, code lost:
    
        r1 = X.AbstractC213719y.A10(r20.A03);
        r12 = new X.RunnableC79339bjy(r7, r3, r20, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02ab, code lost:
    
        X.AbstractC213619x.A1O(r20.A01);
        r4 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341250860982485L);
        r13 = (X.C91034gO) X.C5N9.A0q(r16);
        r3 = r7.getPath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02c7, code lost:
    
        if (r4 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02c9, code lost:
    
        if (r3 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02cb, code lost:
    
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02cc, code lost:
    
        r7 = X.AbstractC213519w.A0T(r13, 0);
        r12 = X.AbstractC61763Ao.A07(r7);
        r4 = X.AbstractC61763Ao.A03(r12, "transcodeVideoV2");
        X.AbstractC213519w.A1X(X.C3B6.A02(r12, r7, new X.C43829MFu(r12, r13, r14, r4, 0)), r4);
        r4 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02f5, code lost:
    
        if (r3 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02f7, code lost:
    
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02f8, code lost:
    
        r13.A0Z(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0303, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r13, "image", false) == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C203069z1 c203069z1, Capabilities capabilities, C1417576e c1417576e, SelectionChangedGalleryEvent selectionChangedGalleryEvent, C95I c95i, boolean z) {
        boolean A04;
        String str;
        MediaTranscoder mediaTranscoder;
        String str2;
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0z(c95i);
        if (!z) {
            GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
            if (galleryMediaItem.A0F) {
                Context context = c1417576e.A00;
                boolean z2 = selectionChangedGalleryEvent.A04;
                String str3 = galleryMediaItem.A0C;
                if (!AbstractC27628Dw9.A1U(str3, "gif", false)) {
                    if (AbstractC27628Dw9.A1U(str3, MediaStreamTrack.VIDEO_TRACK_KIND, false)) {
                        AbstractC213619x.A1O(c203069z1.A01);
                        if (threadKey.A1A()) {
                        }
                    }
                }
            } else {
                if (!threadKey.A1A() && (str2 = (String) c203069z1.A05.remove(galleryMediaItem.A07)) != null) {
                    C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000);
                    C3B6 Atd = c91034gO.mMailboxApiHandleMetaProvider.Atd(0);
                    C48642ex A07 = AbstractC61763Ao.A07(Atd);
                    int A03 = AbstractC61763Ao.A03(A07, "openCancelOptimisticImageUpload");
                    AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43829MFu(A07, c91034gO, str2, A03, 1)), A03);
                }
                AbstractC213619x.A1O(c203069z1.A01);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250860982485L) && (str = (String) c203069z1.A06.remove(galleryMediaItem.A07)) != null && (mediaTranscoder = DefaultMediaTranscoder.A0L) != null) {
                    mediaTranscoder.cancelTranscodeVideo(str);
                }
            }
        }
        if (selectionChangedGalleryEvent.A05) {
            AMX amx = (AMX) c95i.A00;
            if (amx != null) {
                amx.A09(threadKey);
                return;
            }
            return;
        }
        GalleryMediaItem galleryMediaItem2 = selectionChangedGalleryEvent.A02;
        if (!galleryMediaItem2.A0F) {
            AMX amx2 = (AMX) c95i.A00;
            if (amx2 != null) {
                amx2.A0A(threadKey, AbstractC22553BEf.A00(galleryMediaItem2, selectionChangedGalleryEvent.A04));
                return;
            }
            return;
        }
        C52136Pru c52136Pru = C52136Pru.A00;
        boolean z3 = selectionChangedGalleryEvent.A04;
        EnumC53732Qjd A06 = c52136Pru.A06(AbstractC22553BEf.A00(galleryMediaItem2, z3));
        if (C52136Pru.A03()) {
            if (!C52136Pru.A04(threadKey, A06)) {
                return;
            }
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344970299984567L)) {
                return;
            } else {
                A04 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344970301295301L);
            }
        } else if (!c52136Pru.A0A(fbUserSession, threadKey)) {
            return;
        } else {
            A04 = C52136Pru.A04(threadKey, A06);
        }
        if (A04) {
            AMX amx3 = (AMX) c95i.A00;
            if (amx3 == null) {
                amx3 = (AMX) AbstractC21971Cx.A06(fbUserSession, 66796);
                c95i.A00 = amx3;
            }
            C54184QrQ A01 = C52136Pru.A01(fbUserSession);
            Iterator it = selectionChangedGalleryEvent.A03.iterator();
            while (it.hasNext()) {
                MediaResource A00 = AbstractC22553BEf.A00((GalleryMediaItem) it.next(), z3);
                if (C52136Pru.A04(threadKey, c52136Pru.A06(A00))) {
                    Integer num = C0PC.A00;
                    android.net.Uri uri = A00.A0H;
                    C65054Vlt.A0y(uri);
                    AMX.A03(uri, threadKey, A00, amx3, A01, num);
                }
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C203069z1 c203069z1, C95I c95i, boolean z) {
        AbstractC213719y.A1H(fbUserSession, threadKey, c95i);
        if (!z) {
            if (!threadKey.A1A()) {
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 33000);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex A07 = AbstractC61763Ao.A07(Atd);
                int A03 = AbstractC61763Ao.A03(A07, "openCancelAllOptimisticImageUploads");
                AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C39818KEh(A03, 2, mailboxFeature, A07)), A03);
            }
            AbstractC213619x.A1O(c203069z1.A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250860982485L)) {
                Iterator A18 = AnonymousClass001.A18(c203069z1.A06);
                while (A18.hasNext()) {
                    String str = (String) AbstractC213619x.A0U(A18);
                    A18.remove();
                    MediaTranscoder mediaTranscoder = DefaultMediaTranscoder.A0L;
                    if (mediaTranscoder != null) {
                        mediaTranscoder.cancelTranscodeVideo(str);
                    }
                }
            }
        }
        AMX amx = (AMX) c95i.A00;
        if (amx != null) {
            amx.A09(threadKey);
        }
    }
}
