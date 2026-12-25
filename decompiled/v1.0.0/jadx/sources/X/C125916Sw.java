package X;

import android.graphics.RectF;
import android.net.Uri;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125916Sw {
    public static final Pattern A0A;
    public static final Pattern A0B;
    public final C96364qW A08 = (C96364qW) C57822wX.A01(33067);
    public final C125926Sx A09 = (C125926Sx) C57822wX.A01(49360);
    public final C125946Sz A07 = (C125946Sz) C57822wX.A01(49361);
    public final C6T0 A03 = (C6T0) C57822wX.A01(49362);
    public final C6T1 A05 = (C6T1) C57822wX.A01(49363);
    public final C13Y A02 = new C57742wP(21);
    public final C6TL A04 = new C6TL();
    public final java.util.Set A06 = new C0QQ(0);
    public final C13Y A01 = new C57742wP(16507);
    public final C13Y A00 = new C57742wP(180537);

    static {
        Pattern compile = Pattern.compile("_[ts]\\.jpg$");
        C65054Vlt.A0r(compile);
        A0A = compile;
        Pattern compile2 = Pattern.compile("\\/[ts]([^/]+\\.jpg)$");
        C65054Vlt.A0r(compile2);
        A0B = compile2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r6.length() == 0) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final android.net.Uri A00(Attachment attachment, String str, String str2) {
        boolean z = str2 == null;
        C6T0 c6t0 = this.A03;
        Uri.Builder A01 = z ? c6t0.A01(null) : c6t0.A01(str2);
        if (str != null && !str.startsWith("m_")) {
            str = C0PJ.A0c("m_", str);
        }
        A01.appendQueryParameter("mid", str);
        A01.appendQueryParameter("aid", attachment != null ? attachment.A0L : ConstantsKt.CAMERA_ID_BACK);
        android.net.Uri build = A01.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r10 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r1 <= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AudioAttachmentData A01(Attachment attachment, Message message, String str) {
        long A00;
        String str2;
        WaveformData waveformData;
        AvatarAudioMessagePose avatarAudioMessagePose;
        boolean z;
        AudioData audioData = attachment.A05;
        if (audioData != null) {
            A00 = audioData.A00;
        }
        A00 = C87130e2m.A00(attachment.A0J);
        android.net.Uri uri = null;
        if (audioData != null) {
            z = audioData.A0B;
            str2 = audioData.A0A;
            waveformData = audioData.A03;
            android.net.Uri uri2 = audioData.A02;
            if (uri2 != null && uri2.getPath() != null && AbstractC213619x.A04(uri2.getPath()) != 0 && !AbstractC02180Bh.A05(uri2)) {
                uri = uri2;
            }
            avatarAudioMessagePose = A05(audioData, message);
        } else {
            str2 = "";
            waveformData = null;
            avatarAudioMessagePose = null;
            z = false;
        }
        uri = A00(attachment, message.A1m, str);
        String str3 = attachment.A0F;
        String str4 = attachment.A0O;
        String str5 = attachment.A0C;
        AudioAttachmentData audioAttachmentData = new AudioAttachmentData();
        audioAttachmentData.A00 = A00;
        audioAttachmentData.A01 = uri;
        audioAttachmentData.A08 = z;
        audioAttachmentData.A05 = str2;
        audioAttachmentData.A06 = str3;
        audioAttachmentData.A03 = waveformData;
        audioAttachmentData.A07 = str4;
        audioAttachmentData.A02 = avatarAudioMessagePose;
        audioAttachmentData.A04 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return audioAttachmentData;
    }

    public static final ImageAttachmentData A02(MediaResource mediaResource) {
        int i;
        int i2;
        android.net.Uri uri = mediaResource.A0H;
        C65054Vlt.A17(uri, 0);
        ImageAttachmentUris imageAttachmentUris = new ImageAttachmentUris(uri);
        ExifOrientation exifOrientation = mediaResource.A0I;
        if (exifOrientation == ExifOrientation.A06 || exifOrientation == ExifOrientation.A05 || exifOrientation == ExifOrientation.A07 || exifOrientation == ExifOrientation.A08) {
            i = mediaResource.A00;
            i2 = mediaResource.A04;
        } else {
            i = mediaResource.A04;
            i2 = mediaResource.A00;
        }
        boolean z = mediaResource.A1I;
        String str = mediaResource.A0p;
        boolean z2 = mediaResource.A0R == EnumC135206qh.A0G;
        String str2 = mediaResource.A0y;
        return new ImageAttachmentData(null, imageAttachmentUris, null, null, mediaResource, null, null, str, null, null, str2 != null ? str2 : null, null, i2, i, 0L, false, false, z, z2, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x00e7, code lost:
    
        if (r1 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0106, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36316168986044727L) != false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImageAttachmentUris A03(Attachment attachment, AttachmentImageMap attachmentImageMap, String str, boolean z) {
        boolean z2;
        ImageUrl A00;
        ImageUrl imageUrl;
        android.net.Uri uri = null;
        if (attachmentImageMap == null) {
            return null;
        }
        android.net.Uri A002 = z ? A00(attachment, str, null) : null;
        if (AbstractC99614wn.A01(attachmentImageMap)) {
            ImageUrl A003 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN);
            if (A003 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = A003.A02;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImageUrl A004 = attachmentImageMap.A00(EnumC55692sW.SMALL_PREVIEW);
            if (A004 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str3 = A004.A02;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri A02 = AbstractC003101y.A02(new C88544bf((InterfaceC12850nX) this.A02.DrS(), "SecureUriParser"), str3, true);
            ImageUrl A005 = attachmentImageMap.A00(EnumC55692sW.MEDIUM_PREVIEW);
            if (A005 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str4 = A005.A02;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(str4);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            ImageUrl A006 = attachmentImageMap.A00(EnumC55692sW.LARGE_PREVIEW);
            if (A006 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str5 = A006.A02;
            if (str5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri4 = null;
            try {
                uri4 = AbstractC003101y.A04(str5);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            EnumC55692sW enumC55692sW = EnumC55692sW.BLURRED_PREVIEW;
            ImageUrl A007 = attachmentImageMap.A00(enumC55692sW);
            if (A007 != null && A007.A02 != null) {
                ImageUrl A008 = attachmentImageMap.A00(enumC55692sW);
                if (A008 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str6 = A008.A02;
                if (str6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                try {
                    uri = AbstractC003101y.A04(str6);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
            }
            return new ImageAttachmentUris(uri, uri4, uri2, uri3, A02, A002);
        }
        for (EnumC55692sW enumC55692sW2 : AbstractC99284w7.A00) {
            ImageUrl A009 = attachmentImageMap.A00(enumC55692sW2);
            EnumC55692sW enumC55692sW3 = EnumC55692sW.FULL_SCREEN;
            if (A009 != null) {
                String str7 = A009.A02;
                z2 = true;
            }
            z2 = false;
            if (enumC55692sW2 == enumC55692sW3) {
                if (!z2) {
                    if (attachment.A06 == null) {
                        this.A01.DrS();
                    }
                    A00 = attachmentImageMap.A00(enumC55692sW3);
                    if (A00 != null && A00.A02 != null) {
                        ImmutableMap immutableMap = attachmentImageMap.A01;
                        imageUrl = (ImageUrl) immutableMap.get(enumC55692sW3);
                        if (imageUrl != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str8 = imageUrl.A02;
                        if (str8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (str8.startsWith("/")) {
                            str8 = C0PJ.A0c("file://", str8);
                        }
                        android.net.Uri uri5 = null;
                        try {
                            uri5 = AbstractC003101y.A04(str8);
                        } catch (SecurityException | UnsupportedOperationException unused5) {
                        }
                        if (uri5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC55692sW enumC55692sW4 = EnumC55692sW.LARGE_PREVIEW;
                        ImageUrl imageUrl2 = (ImageUrl) immutableMap.get(enumC55692sW4);
                        if (imageUrl2 != null && imageUrl2.A02 != null) {
                            ImageUrl A0010 = attachmentImageMap.A00(enumC55692sW4);
                            if (A0010 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str9 = A0010.A02;
                            if (str9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (str9.startsWith("/")) {
                                str9 = C0PJ.A0c("file://", str9);
                            }
                            try {
                                uri = AbstractC003101y.A04(str9);
                            } catch (SecurityException | UnsupportedOperationException unused6) {
                            }
                        }
                        return new ImageAttachmentUris(null, uri, uri5, null, null, null);
                    }
                    C15700sj.A04(C125916Sw.class, AbstractC99614wn.A00(attachmentImageMap, str));
                    if (A002 == null) {
                        return new ImageAttachmentUris(null, null, A002, null, null, A002);
                    }
                    return null;
                }
            } else if (z2) {
                if (attachment.A06 == null) {
                }
                A00 = attachmentImageMap.A00(enumC55692sW3);
                if (A00 != null) {
                    ImmutableMap immutableMap2 = attachmentImageMap.A01;
                    imageUrl = (ImageUrl) immutableMap2.get(enumC55692sW3);
                    if (imageUrl != null) {
                    }
                }
                C15700sj.A04(C125916Sw.class, AbstractC99614wn.A00(attachmentImageMap, str));
                if (A002 == null) {
                }
            }
        }
        ImageUrl A0011 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN);
        if (A0011 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str10 = A0011.A02;
        if (str10 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        android.net.Uri uri6 = null;
        try {
            uri6 = AbstractC003101y.A04(str10);
        } catch (SecurityException | UnsupportedOperationException unused7) {
        }
        if (uri6 != null) {
            return new ImageAttachmentUris(null, null, uri6, null, null, null);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final VideoAttachmentData A04(C125916Sw c125916Sw, Message message) {
        String cachedNullableString;
        Du8 du8 = message.A0F;
        if (du8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C136306si CSj = DWv.CSj();
        if (CSj == null) {
            return null;
        }
        ImmutableList A08 = c125916Sw.A08(CSj, message);
        C3I9 c3i9 = (C3I9) CSj.getCachedNullableTree(-1967793586, C136296sh.class, 537206042);
        if (c3i9 == null) {
            c3i9 = CSj.A0a();
        }
        android.net.Uri uri = null;
        ImmutableList.of();
        EnumC130106gp enumC130106gp = EnumC130106gp.A02;
        int intValue = CSj.getIntValue(113126854);
        int intValue2 = CSj.getIntValue(-1221029593);
        String A0V = CSj.A0V();
        if (A0V == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue3 = CSj.getIntValue(115581542);
        EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
        if (c3i9 != null && (cachedNullableString = c3i9.getCachedNullableString(116076)) != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(cachedNullableString);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri2 != null) {
                uri = uri2;
            }
        }
        return new VideoAttachmentData(null, null, uri, enumC130106gp, enumC55202rR, null, null, A0V, null, null, null, null, null, A08, 0, 0, intValue3, -1, 0, 0, intValue2, 0, 0, 0, intValue, false, false, false);
    }

    private final AvatarAudioMessagePose A05(AudioData audioData, Message message) {
        EnumC51142jg A03;
        String str;
        String str2;
        String str3;
        Long l = audioData.A04;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue <= 2147483647L) {
                String str4 = audioData.A06;
                if (str4 != null && str4.length() != 0 && (str = audioData.A09) != null && str.length() != 0 && (str2 = audioData.A05) != null && str2.length() != 0 && (str3 = audioData.A08) != null && str3.length() != 0) {
                    int i = AvatarAudioMessagePose.A0J;
                    int A00 = AbstractC99254w4.A00(longValue);
                    C65054Vlt.A16(str4);
                    return new AvatarAudioMessagePose(str4, null, str, null, "", str2, str3, audioData.A07, A00, 0L);
                }
                ArrayList arrayList = ((URJ) this.A00.DrS()).A01;
                if (arrayList != null && ((A03 = message.A03()) == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B)) {
                    Iterator A10 = AbstractC213519w.A10(arrayList);
                    while (A10.hasNext()) {
                        AvatarAudioMessagePose avatarAudioMessagePose = (AvatarAudioMessagePose) AbstractC213619x.A0U(A10);
                        if (avatarAudioMessagePose.A00 == longValue) {
                            return avatarAudioMessagePose;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final VideoDataSource A06(C136306si c136306si) {
        String cachedNullableString = c136306si.getCachedNullableString(752641086);
        if (cachedNullableString == null) {
            return null;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(cachedNullableString);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c203409zc.A04 = EnumC130086gn.A05;
        c203409zc.A07 = c136306si.getCachedNullableString(-659020924);
        return new VideoDataSource(c203409zc);
    }

    public static final VideoDataSource A07(MediaResource mediaResource) {
        RectF rectF = new RectF(VideoDataSource.A0F);
        android.net.Uri uri = mediaResource.A0H;
        EnumC130086gn enumC130086gn = EnumC130086gn.A03;
        RectF rectF2 = mediaResource.A0C;
        if (rectF2 != null) {
            rectF = rectF2;
        }
        return new VideoDataSource(rectF, null, uri, enumC130086gn, mediaResource.A1A ? EnumC130076gm.A02 : EnumC130076gm.A03, null);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v10 com.facebook.video.engine.api.VideoDataSource, still in use, count: 2, list:
          (r0v10 com.facebook.video.engine.api.VideoDataSource) from 0x002c: IF  (r0v10 com.facebook.video.engine.api.VideoDataSource) != (null com.facebook.video.engine.api.VideoDataSource)  -> B:14:0x002e A[HIDDEN]
          (r0v10 com.facebook.video.engine.api.VideoDataSource) from 0x002e: PHI (r0v9 com.facebook.video.engine.api.VideoDataSource) = (r0v8 com.facebook.video.engine.api.VideoDataSource), (r0v10 com.facebook.video.engine.api.VideoDataSource) binds: [B:15:0x005b, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    private final com.google.common.collect.ImmutableList A08(X.C136306si r5, com.facebook.messaging.model.messages.Message r6) {
        /*
            r4 = this;
            com.google.common.collect.ImmutableList r0 = r6.A1L
            java.lang.Object r3 = X.AbstractC65056Vlv.A0k(r0)
            com.facebook.ui.media.attachments.model.MediaResource r3 = (com.facebook.ui.media.attachments.model.MediaResource) r3
            com.google.common.collect.ImmutableList r2 = r6.A1D
            if (r2 != 0) goto L16
            java.lang.String r0 = "INVOKE_RETURN"
            X.C65054Vlt.A19(r2, r0)
            X.0PS r0 = X.C0PS.createAndThrow()
            throw r0
        L16:
            r1 = 0
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L60
            r2 = 0
        L1e:
            com.facebook.messaging.model.attachment.Attachment r2 = (com.facebook.messaging.model.attachment.Attachment) r2
            com.google.common.collect.ImmutableList$Builder r1 = com.google.common.collect.ImmutableList.builder()
            if (r3 == 0) goto L31
            if (r5 == 0) goto L5b
            com.facebook.video.engine.api.VideoDataSource r0 = A06(r5)
            if (r0 == 0) goto L31
        L2e:
            r1.add(r0)
        L31:
            if (r2 == 0) goto L3a
            com.facebook.video.engine.api.VideoDataSource r0 = r4.A0E(r2)
            r1.add(r0)
        L3a:
            X.Du8 r0 = r6.A0F
            if (r0 == 0) goto L53
            X.6sk r0 = r0.DWv()
            if (r0 == 0) goto L53
            X.6si r0 = r0.CSj()
            if (r0 == 0) goto L53
            com.facebook.video.engine.api.VideoDataSource r0 = A06(r0)
            if (r0 == 0) goto L53
            r1.add(r0)
        L53:
            com.google.common.collect.ImmutableList r0 = r1.build()
            X.C65054Vlt.A0r(r0)
            return r0
        L5b:
            com.facebook.video.engine.api.VideoDataSource r0 = A07(r3)
            goto L2e
        L60:
            java.lang.Object r2 = r2.get(r1)
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125916Sw.A08(X.6si, com.facebook.messaging.model.messages.Message):com.google.common.collect.ImmutableList");
    }

    public final int A09(Message message) {
        ImmutableList immutableList = message.A1D;
        int i = 0;
        if (immutableList.isEmpty() && message.A1L.isEmpty()) {
            return 0;
        }
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Attachment attachment = (Attachment) it.next();
            C65054Vlt.A16(attachment);
            if (C125946Sz.A02(attachment)) {
                i++;
            }
        }
        if (i <= 0) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1L);
            while (A0I.hasNext()) {
                if (C32486Gw3.A02(C5N9.A0a(A0I))) {
                    i++;
                }
            }
        }
        return i;
    }

    public final int A0A(MessageRepliedTo messageRepliedTo) {
        ImmutableList immutableList = messageRepliedTo.A07;
        int i = 0;
        if (immutableList != null && !immutableList.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                Attachment attachment = (Attachment) A0I.next();
                C65054Vlt.A16(attachment);
                if (C125946Sz.A02(attachment)) {
                    i++;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r10 <= 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AudioAttachmentData A0B(Message message, String str) {
        String str2;
        AvatarAudioMessagePose avatarAudioMessagePose = null;
        if (C96364qW.A00(this.A08, message) != EnumC201699we.A03) {
            return null;
        }
        ImmutableList immutableList = message.A1L;
        boolean z = false;
        if (immutableList.isEmpty()) {
            ImmutableList immutableList2 = message.A1D;
            if (immutableList2.isEmpty()) {
                return null;
            }
            return A01((Attachment) AbstractC213619x.A0V(immutableList2, 0), message, str);
        }
        MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
        long j = mediaResource.A08;
        android.net.Uri uri = mediaResource.A0H;
        String str3 = mediaResource.A0p;
        WaveformData waveformData = mediaResource.A0a;
        ImmutableList immutableList3 = message.A1D;
        String str4 = "";
        if (immutableList3.isEmpty()) {
            str2 = "";
        } else {
            Attachment attachment = (Attachment) AbstractC213619x.A0V(immutableList3, 0);
            if (j == 0) {
                AudioData audioData = attachment.A05;
                if (audioData != null) {
                    j = audioData.A00;
                }
                j = C87130e2m.A00(attachment.A0J);
            }
            AudioData audioData2 = attachment.A05;
            if (audioData2 != null) {
                z = audioData2.A0B;
                str4 = audioData2.A0A;
                waveformData = audioData2.A03;
                str2 = attachment.A0O;
                avatarAudioMessagePose = A05(audioData2, message);
            } else {
                str2 = "";
            }
            String str5 = attachment.A0F;
            if (str5 != null) {
                str3 = str5;
            }
        }
        return new AudioAttachmentData(uri, avatarAudioMessagePose, waveformData, str4, str3, str2, j, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ae, code lost:
    
        if (r23 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImageAttachmentData A0C(Attachment attachment, MediaResource mediaResource, String str) {
        ImageAttachmentUris imageAttachmentUris;
        AnonymousClass505 anonymousClass505;
        AnonymousClass505 anonymousClass5052 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        String str6 = null;
        String str7 = null;
        long j = 0;
        MediaResource mediaResource2 = null;
        int i2 = 0;
        if ((attachment != null ? attachment.A07 : null) != null) {
            ImageData imageData = attachment.A07;
            if (imageData == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            i2 = imageData.A01;
            i = imageData.A00;
            str4 = attachment.A0I;
            mediaResource2 = mediaResource;
            z3 = imageData.A07;
            str7 = imageData.A06;
            str2 = imageData.A05;
            str6 = attachment.A0O;
            ImmutableMap immutableMap = attachment.A09;
            z2 = ConstantsKt.CAMERA_ID_BACK.equals(immutableMap.get("is_preview"));
            z4 = ConstantsKt.CAMERA_ID_BACK.equals(immutableMap.get("is_thumbnail"));
            j = attachment.A02;
            str3 = attachment.A0F;
            str5 = attachment.A0K;
            num = attachment.A0A;
            r41 = attachment.A04 == EnumC55142rL.SELFIE_STICKER;
            z = attachment.A0T;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AttachmentImageMap attachmentImageMap = imageData.A03;
            ImageAttachmentUris A03 = A03(attachment, attachmentImageMap, str, true);
            imageAttachmentUris = A03 != null ? A03 : null;
            AttachmentImageMap attachmentImageMap2 = imageData.A02;
            ImageAttachmentUris A032 = A03(attachment, attachmentImageMap2, str, false);
            r22 = A032 != null ? A032 : null;
            r10 = attachmentImageMap != null ? attachmentImageMap.A00 : null;
            if (attachmentImageMap2 != null && (anonymousClass505 = attachmentImageMap2.A00) != null) {
                anonymousClass5052 = anonymousClass505;
            }
        } else if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        android.net.Uri A00 = A00(attachment, str, null);
        imageAttachmentUris = new ImageAttachmentUris(null, null, A00, null, null, A00);
        return new ImageAttachmentData(r22, imageAttachmentUris, anonymousClass5052, r10, mediaResource2, num, str2, str3, str4, str5, str6, str7, i, i2, j, z, z2, z3, r41, z4);
    }

    public final VideoAttachmentData A0D(FbUserSession fbUserSession, Message message) {
        boolean z;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message == null) {
            return null;
        }
        if (!C125926Sx.A01(message)) {
            if (C125926Sx.A00(message)) {
                return A04(this, message);
            }
            return null;
        }
        ImmutableList immutableList = message.A1D;
        C65054Vlt.A0r(immutableList);
        Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(message.A1L);
        ImmutableList A08 = A08(null, message);
        String str = null;
        EnumC55202rR enumC55202rR = null;
        int i = 0;
        String str2 = null;
        int i2 = 0;
        String str3 = null;
        Integer num = null;
        int i3 = 0;
        boolean z2 = false;
        boolean z3 = false;
        android.net.Uri uri = null;
        int i4 = 0;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i5 = 0;
        boolean z4 = false;
        android.net.Uri uri2 = null;
        MediaResource mediaResource2 = null;
        int i6 = 0;
        ImmutableList.of();
        EnumC130106gp enumC130106gp = EnumC130106gp.A03;
        if (mediaResource != null) {
            if (!C32486Gw3.A03(mediaResource)) {
                throw AnonymousClass001.A0N();
            }
            C6T1 c6t1 = this.A05;
            int i7 = mediaResource.A04;
            int i8 = mediaResource.A00;
            int A00 = AbstractC14530qg.A00(mediaResource.A0I);
            RectF rectF = mediaResource.A0C;
            if (rectF == null) {
                throw AnonymousClass001.A0Q();
            }
            C82015cVt A002 = AbstractC81219cIQ.A00(rectF, c6t1, EnumC82017cVv.A03, ImmutableList.of(), i7, i8, A00);
            ExifOrientation A02 = AbstractC14530qg.A02(ExifOrientation.A03, A002.A0C % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
            i6 = A002.A0D;
            i3 = A002.A0B;
            if (A02 == ExifOrientation.A06 || A02 == ExifOrientation.A05) {
                i6 = i3;
                i3 = i6;
            }
            enumC55202rR = AbstractC32487Gw4.A00(mediaResource);
            i = mediaResource.A00();
            i2 = (int) mediaResource.A07;
            uri2 = mediaResource.A0G;
            str2 = mediaResource.A0p;
            str6 = mediaResource.A0z;
            str = "";
            mediaResource2 = mediaResource;
            int i9 = mediaResource.A02;
            r50 = i9 > 0 ? i9 : 0;
            int i10 = mediaResource.A01;
            r44 = i10 > 0 ? i10 : -1;
            str4 = mediaResource.A0y;
        }
        if (attachment != null) {
            z3 = ConstantsKt.CAMERA_ID_BACK.equals(attachment.A09.get("is_preview"));
            str2 = attachment.A0F;
            str4 = attachment.A0O;
            str6 = attachment.A0Q;
            z4 = attachment.A0U;
            Capabilities capabilities = message.A0r;
            if (capabilities != null && capabilities.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) && this.A04.A03) {
                z = true;
                z4 = true;
            } else {
                z = false;
            }
            VideoData videoData = attachment.A08;
            if (videoData != null) {
                i = videoData.A02;
                if (i == 0) {
                    i = (int) (videoData.A03 * 1000);
                }
                enumC55202rR = videoData.A0D;
                i6 = videoData.A08;
                i3 = videoData.A05;
                i5 = videoData.A07;
                i2 = attachment.A00;
                uri2 = videoData.A0C;
                uri = videoData.A0A;
                str5 = videoData.A0F;
                if (enumC55202rR == null) {
                    enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                }
                str = attachment.A0I;
                if (str == null) {
                    str = "";
                }
                num = attachment.A0A;
                str3 = attachment.A0K;
                z2 = attachment.A0T;
                i4 = z ? 3 : videoData.A06;
            } else {
                java.util.Set set = this.A06;
                String str7 = message.A1m;
                if (!set.contains(str7)) {
                    StringBuilder A0x = AnonymousClass001.A0x("Attachment without videoData info:\nfbid: ");
                    A0x.append(attachment.A0I);
                    A0x.append("\nfilename: ");
                    A0x.append(attachment.A0J);
                    A0x.append("\nfileSize: ");
                    A0x.append(attachment.A00);
                    A0x.append("\nid: ");
                    A0x.append(attachment.A0L);
                    A0x.append("\nmimeType: ");
                    A0x.append(str4);
                    A0x.append("\n\nmessage info:\nid: ");
                    A0x.append(str7);
                    A0x.append("\nmsgType: ");
                    A0x.append(message.A03());
                    A0x.append("\nchannelSource: ");
                    AbstractC213519w.A0H(this.A02).Gd6("MESSENGER_INLINE_VIDEO_ATTACHMENT_WITHOUT_VIDEO_DATA", AnonymousClass001.A0g(message.A02(), A0x));
                    set.add(str7);
                }
            }
        }
        return new VideoAttachmentData(null, uri, uri2, enumC130106gp, enumC55202rR, mediaResource2, num, str, str2, str3, str4, str5, str6, A08, 0, 0, i, r44, i2, 0, i3, i4, i5, r50, i6, z2, z3, z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final VideoDataSource A0E(Attachment attachment) {
        Uri.Builder B8R;
        android.net.Uri uri;
        android.net.Uri build;
        android.net.Uri uri2;
        VideoData videoData = attachment.A08;
        android.net.Uri uri3 = null;
        if (videoData != null) {
            build = videoData.A0B;
            if (build == null || AbstractC02180Bh.A05(build)) {
                String str = videoData.A0G;
                if (str != null) {
                    B8R = this.A03.A02(str);
                    if (B8R == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    build = B8R.build();
                    C65054Vlt.A0r(build);
                }
            }
            RectF rectF = new RectF(VideoDataSource.A0F);
            EnumC130076gm enumC130076gm = EnumC130076gm.A03;
            EnumC130086gn enumC130086gn = EnumC130086gn.A05;
            if (videoData != null && (uri2 = videoData.A09) != null) {
                uri3 = uri2;
            }
            ImmutableMap immutableMap = attachment.A09;
            return new VideoDataSource(rectF, uri3, build, enumC130086gn, enumC130076gm, immutableMap.containsKey("dash_manifest") ? (String) immutableMap.get("dash_manifest") : null);
        }
        B8R = ((C4KI) AbstractC57802wV.A02(163865)).B8R();
        B8R.appendEncodedPath("method/messaging.attachmentRedirect");
        C6T0.A00(B8R, null);
        B8R.appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, attachment.A0I);
        B8R.appendQueryParameter("preview", "false");
        if (videoData != null && (uri = videoData.A0B) != null) {
            B8R.appendQueryParameter(MediaStreamTrack.VIDEO_TRACK_KIND, uri.getLastPathSegment());
        }
        build = B8R.build();
        C65054Vlt.A0r(build);
        RectF rectF2 = new RectF(VideoDataSource.A0F);
        EnumC130076gm enumC130076gm2 = EnumC130076gm.A03;
        EnumC130086gn enumC130086gn2 = EnumC130086gn.A05;
        if (videoData != null) {
            uri3 = uri2;
        }
        ImmutableMap immutableMap2 = attachment.A09;
        return new VideoDataSource(rectF2, uri3, build, enumC130086gn2, enumC130076gm2, immutableMap2.containsKey("dash_manifest") ? (String) immutableMap2.get("dash_manifest") : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b0, code lost:
    
        if (r10.size() != r8.size()) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A0F(FbUserSession fbUserSession, Message message) {
        EnumC51142jg enumC51142jg;
        ImmutableList.Builder builder;
        int i;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        String str = message.A1m;
        if (str != null) {
            if (message.A2A.contains("msgType")) {
                enumC51142jg = message.A0O;
            } else {
                if (Message.A2V == null) {
                    synchronized (message) {
                        if (Message.A2V == null) {
                            Message.A2V = EnumC51142jg.A0O;
                        }
                    }
                }
                enumC51142jg = Message.A2V;
            }
            if (enumC51142jg == EnumC51142jg.A0R) {
                return ImmutableList.of((Object) A0C(null, null, str));
            }
            ImmutableList immutableList = message.A1D;
            if (!immutableList.isEmpty() || !message.A1L.isEmpty()) {
                if (message.A1i == null && (enumC51142jg == EnumC51142jg.A0N || enumC51142jg == EnumC51142jg.A0B || (immutableList.isEmpty() && !message.A1L.isEmpty()))) {
                    builder = ImmutableList.builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1L);
                    while (A0I.hasNext()) {
                        MediaResource A0a = C5N9.A0a(A0I);
                        if (C32486Gw3.A02(A0a)) {
                            builder.add((Object) A02(A0a));
                        }
                    }
                } else {
                    builder = ImmutableList.builder();
                    ImmutableList immutableList2 = message.A1L;
                    boolean z = immutableList2.isEmpty() ? false : true;
                    int size = immutableList.size();
                    while (i < size) {
                        E e = immutableList.get(i);
                        C65054Vlt.A0r(e);
                        Attachment attachment = (Attachment) e;
                        MediaResource mediaResource = z ? (MediaResource) immutableList2.get(i) : null;
                        if (!C125946Sz.A02(attachment)) {
                            this.A01.DrS();
                            i = (C125946Sz.A00(attachment) || attachment.A04 == EnumC55142rL.SELFIE_STICKER) ? 0 : i + 1;
                        }
                        builder.add((Object) A0C(attachment, mediaResource, str));
                    }
                }
                ImmutableList build = builder.build();
                C65054Vlt.A0r(build);
                return build;
            }
        }
        return ImmutableList.of();
    }

    public final boolean A0G(Message message) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1D);
        while (A0I.hasNext()) {
            Attachment attachment = (Attachment) A0I.next();
            C65054Vlt.A16(attachment);
            if (C125946Sz.A00(attachment)) {
                return true;
            }
        }
        ImmutableList immutableList = message.A1L;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (C5N9.A0a(it).A03()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0H(Message message) {
        EnumC51142jg enumC51142jg;
        if (message != null) {
            if (message.A2A.contains("msgType")) {
                enumC51142jg = message.A0O;
            } else {
                if (Message.A2V == null) {
                    synchronized (message) {
                        if (Message.A2V == null) {
                            Message.A2V = EnumC51142jg.A0O;
                        }
                    }
                }
                enumC51142jg = Message.A2V;
            }
            if (enumC51142jg == EnumC51142jg.A0R) {
                return true;
            }
            ImmutableList immutableList = message.A1D;
            if (!immutableList.isEmpty() || !message.A1L.isEmpty()) {
                AbstractC27097DkO it = immutableList.iterator();
                if (it == null) {
                    C65054Vlt.A19(it, "INVOKE_RETURN");
                } else {
                    while (it.hasNext()) {
                        Attachment attachment = (Attachment) it.next();
                        if (attachment == null) {
                            C65054Vlt.A0k();
                        } else {
                            String str = attachment.A0O;
                            if (str != null && str.startsWith("image/")) {
                                return true;
                            }
                        }
                    }
                    ImmutableList immutableList2 = message.A1L;
                    if ((immutableList2 instanceof Collection) && immutableList2.isEmpty()) {
                        return false;
                    }
                    Iterator<E> it2 = immutableList2.iterator();
                    while (it2.hasNext()) {
                        if (C32486Gw3.A02((MediaResource) it2.next())) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final boolean A0I(Message message) {
        EnumC55142rL enumC55142rL;
        if (C96364qW.A00(this.A08, message) == EnumC201699we.A09) {
            AbstractC27097DkO it = message.A1D.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Attachment attachment = (Attachment) it.next();
                this.A01.DrS();
                C65054Vlt.A16(attachment);
                if (!C125946Sz.A00(attachment) && !C125946Sz.A02(attachment) && (enumC55142rL = attachment.A04) != EnumC55142rL.SELFIE_STICKER && attachment.A06 == null && (message.A0F != null || enumC55142rL != EnumC55142rL.NONE)) {
                    if (attachment.A0D == null) {
                        break;
                    }
                }
            }
            if (message.A0F != null) {
                return true;
            }
        }
        ImmutableList immutableList = message.A1L;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                EnumC135206qh enumC135206qh = ((MediaResource) it2.next()).A0R;
                if (enumC135206qh == EnumC135206qh.A0E) {
                    return true;
                }
                if (enumC135206qh == EnumC135206qh.A0H && !C125926Sx.A01(message)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0J(Message message) {
        ImmutableList immutableList = message.A1D;
        if (!immutableList.isEmpty() || !message.A1L.isEmpty()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                Attachment attachment = (Attachment) A0I.next();
                C65054Vlt.A16(attachment);
                String str = attachment.A0O;
                if (str != null && str.startsWith("video/")) {
                    return true;
                }
            }
            ImmutableList immutableList2 = message.A1L;
            if ((immutableList2 instanceof Collection) && immutableList2.isEmpty()) {
                return false;
            }
            Iterator<E> it = immutableList2.iterator();
            while (it.hasNext()) {
                if (C32486Gw3.A03(C5N9.A0a(it))) {
                    return true;
                }
            }
        }
        return false;
    }
}
