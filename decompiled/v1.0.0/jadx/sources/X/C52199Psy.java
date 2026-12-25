package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Psy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52199Psy {
    public static final C52199Psy A00 = new C52199Psy();

    /* JADX WARN: Code restructure failed: missing block: B:58:0x016e, code lost:
    
        if (r2 == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final VideoPlayerParams A00(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, EnumC203419zd enumC203419zd, VideoAttachment videoAttachment, C200919uu c200919uu, Boolean bool, Boolean bool2, String str, boolean z) {
        String str2;
        boolean z2;
        android.net.Uri uri;
        String str3;
        Float f;
        android.net.Uri uri2;
        android.net.Uri uri3;
        C65054Vlt.A17(videoAttachment, 1);
        VideoDataSource A002 = C52200Psz.A00(interfaceC114895n9, videoAttachment);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C57822wX.A01(114746);
        String str4 = null;
        if (!MobileConfigUnsafeContext.A0C(A07, 36317929922441930L) && A002 != null && (uri3 = A002.A08) != null && String.valueOf(uri3).length() > 0) {
            String scheme = uri3.getScheme();
            if (scheme == null) {
                scheme = "";
            }
            if (scheme.equals(DGWRegionHintManager.SERVICE_KEY_MSYS)) {
                String A0D = AbstractC61833Aw.A0D(String.valueOf(uri3), C0PJ.A0c(scheme, "://"), "content://");
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(A0D);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C203409zc A003 = C203409zc.A00(A002);
                A003.A03 = uri4;
                A002 = new VideoDataSource(A003);
            }
        }
        String str5 = videoAttachment.A0G;
        String A0P = C5N9.A06(str5) == 0 ? (A002 == null || (uri2 = A002.A08) == null) ? AnonymousClass002.A0P(AbstractC166098Op.A00(1273), C008904r.A00()) : (String) AbstractC193559fY.A00(AbstractC137036tz.A00(new C21925At0(uri2, interfaceC114895n9, 2), ZonePolicy.A06), C0PC.A0H) : str5;
        C203429ze c203429ze = new C203429ze();
        c203429ze.A03(A0P);
        c203429ze.A0d = A002;
        c203429ze.A0P = (int) videoAttachment.A07;
        c203429ze.A0N = (int) videoAttachment.A0A;
        c203429ze.A04 = (int) videoAttachment.A08;
        c203429ze.A2W = videoAttachment.A0O;
        c203429ze.A0E = videoAttachment.A04;
        int i = videoAttachment.A01;
        int i2 = videoAttachment.A02;
        c203429ze.A0M = i;
        c203429ze.A0C = i2;
        c203429ze.A05 = videoAttachment.A00;
        c203429ze.A2b = z;
        c203429ze.A2S = videoAttachment.A0N;
        c203429ze.A0v = str5;
        c203429ze.A02(enumC203419zd, TraceFieldType.TransportType);
        c203429ze.A21 = false;
        if (c200919uu != null && (f = c200919uu.A00) != null) {
            c203429ze.A02(String.valueOf(f.floatValue()), AbstractC166098Op.A00(796));
        }
        if (bool != null) {
            c203429ze.A02(bool, "is_msg_self_sent");
        }
        if (bool2 != null) {
            c203429ze.A02(bool2, "is_msg_sent_by_device");
        }
        if (c200919uu != null && (str3 = c200919uu.A01) != null) {
            c203429ze.A02(str3, "thread_id");
        }
        if (str != null) {
            c203429ze.A02(str, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
        }
        if (A002 != null) {
            str2 = A002.A0C;
            android.net.Uri uri5 = A002.A08;
            if (uri5 != null) {
                str4 = uri5.toString();
            }
        } else {
            str2 = null;
        }
        Iterator A19 = AnonymousClass001.A19(C135136qa.A05(fbUserSession, C0PC.A00, str5, str2, str4, AnonymousClass001.A1U(enumC203419zd, EnumC203419zd.A03)));
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            c203429ze.A02(entry.getValue(), (String) entry.getKey());
        }
        if (A002 != null && (uri = A002.A08) != null && AbstractC213519w.A0u(uri).length() > 0) {
            boolean A1S = AnonymousClass001.A1S(uri, DGWRegionHintManager.SERVICE_KEY_MSYS);
            z2 = true;
        }
        z2 = false;
        if (enumC203419zd != null && enumC203419zd == EnumC203419zd.A02) {
            InterfaceC71780YoH A072 = C59412zN.A07();
            C57822wX.A01(114746);
            if (MobileConfigUnsafeContext.A0C(A072, 36317929922441930L) && z2) {
                c203429ze.A1i = true;
            }
        }
        if (z) {
            c203429ze.A1h = true;
        }
        c203429ze.A18 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464384339L);
        c203429ze.A1C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138464449876L);
        c203429ze.A0X = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621613441221554L);
        return new VideoPlayerParams(c203429ze);
    }

    public final C203479zl A01(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, InterfaceC105255Kc interfaceC105255Kc, InterfaceC114895n9 interfaceC114895n9, EnumC203419zd enumC203419zd, InterfaceC91635fOf interfaceC91635fOf, VideoAttachment videoAttachment, C200919uu c200919uu, ImmutableMap.Builder builder, Boolean bool, Boolean bool2, Long l, java.util.Map map, boolean z) {
        android.net.Uri uri;
        C65054Vlt.A0v(interfaceC114895n9);
        C65054Vlt.A11(fbUserSession);
        VideoPlayerParams A002 = A00(fbUserSession, interfaceC114895n9, enumC203419zd, videoAttachment, c200919uu, bool, bool2, (enumC203419zd != EnumC203419zd.A03 || l == null) ? null : AbstractC85477dYs.A00(l.longValue(), System.currentTimeMillis()), true);
        String A10 = C5NB.A10(videoAttachment.A0C);
        VideoDataSource videoDataSource = A002.A0e;
        if (videoDataSource == null) {
            throw AnonymousClass001.A0Q();
        }
        builder.put("CoverImageParamsKey", AbstractC193559fY.A00(AbstractC137036tz.A00(new C52202Pt1(c602933c, interfaceC114895n9, interfaceC91635fOf, A10, String.valueOf(videoDataSource.A08)), ZonePolicy.A06), C0PC.A0H));
        if (enumC203419zd != null) {
            builder.put("VideoTransportTypeKey", enumC203419zd);
        }
        String str = videoAttachment.A0H;
        if (str != null) {
            builder.put("CoverImagePreviewBlurHashKey", str);
        }
        if (interfaceC105255Kc != null) {
            builder.put("VideoPreviewPostprocessor", interfaceC105255Kc);
        }
        MediaResource mediaResource = videoAttachment.A0E;
        if (mediaResource != null && (uri = mediaResource.A0F) != null && C52200Psz.A03(interfaceC114895n9, videoAttachment)) {
            C21571As A0K = AbstractC166108Oq.A0K(uri);
            A0K.A0C = C83265csS.A00(mediaResource);
            builder.put("OverlayImageParamsKey", A0K.A03());
        }
        C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, A002);
        A0x.A00 = interfaceC91635fOf.getAspectRatio();
        ImmutableMap build = builder.build();
        java.util.Map map2 = A0x.A09;
        map2.clear();
        map2.putAll(build);
        A0x.A01 = callerContext;
        A0x.A04 = map;
        A0x.A07 = z;
        return A0x.A00();
    }
}
