package X;

import android.text.TextUtils;
import android.util.Patterns;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.regex.Matcher;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.RQk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55222RQk {
    public final C13X A00 = C57742wP.A02(49361);
    public static final ImmutableSet A02 = ImmutableSet.A04("instagram.com", "www.instagram.com");
    public static final ImmutableSet A01 = ImmutableSet.A07(C94813gQh.__redex_internal_original_name, "reel", "reels", "tv", "stories");

    public ImmutableList A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        String str;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
        C45622Wr c45622Wr = (C45622Wr) AbstractC21971Cx.A07(fbUserSession, 1, 17593);
        AbstractC27097DkO it = c45622Wr.A0B(threadSummary).iterator();
        while (it.hasNext()) {
            ParticipantInfo participantInfo = (ParticipantInfo) it.next();
            UserKey userKey = participantInfo.A0F;
            if (!TextUtils.isEmpty(userKey.id)) {
                String A0D = c45622Wr.A0D(threadSummary, userKey);
                if (Platform.stringIsNullOrEmpty(A0D)) {
                    A0D = ((C45652Wu) AbstractC21971Cx.A07(fbUserSession, 1, 17601)).A01(participantInfo);
                    if (Platform.stringIsNullOrEmpty(A0D)) {
                        A0D = participantInfo.A08.A00;
                    }
                }
                if (!TextUtils.isEmpty(A0D)) {
                    A0g.add((Object) userKey.id);
                    A0g2.add((Object) A0D);
                    SecretString secretString = participantInfo.A0B;
                    if (secretString != null && (str = secretString.A00) != null) {
                        A0g3.add((Object) str);
                    }
                }
            }
        }
        return ImmutableList.of((Object) A0g.build(), (Object) A0g2.build(), (Object) A0g3.build());
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if (r2.equals(r0) != false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01(Message message) {
        String host;
        ImmutableList immutableList = C51132jf.A06;
        if (!message.A00().A01.isEmpty()) {
            return C5N8.A00(1638);
        }
        if (C51132jf.A0a(message)) {
            return "location";
        }
        if (!C51132jf.A0F(message)) {
            String A0u = C5N9.A0u(message);
            if (A0u != null) {
                String trim = A0u.trim();
                if (!trim.isEmpty()) {
                    Matcher matcher = Patterns.WEB_URL.matcher(A0u);
                    if (matcher.find()) {
                        String group = matcher.group();
                        if (group != null) {
                        }
                    }
                }
            }
            EnumC125006Og enumC125006Og = message.A0I;
            if (enumC125006Og != null && enumC125006Og != EnumC125006Og.A07) {
                AbstractC158157uM abstractC158157uM = AbstractC158157uM.$redex_init_class;
                switch (enumC125006Og.ordinal()) {
                    case 0:
                        return "text";
                    case 1:
                        return "image";
                    case 2:
                        return MediaStreamTrack.VIDEO_TRACK_KIND;
                    case 3:
                    case 8:
                        return MediaStreamTrack.AUDIO_TRACK_KIND;
                    case 4:
                        return "sticker";
                    case 5:
                    case 6:
                    default:
                        return "unknown";
                    case 7:
                        return "gif";
                    case 9:
                        return "location";
                    case 10:
                        return "link";
                }
            }
            if (C51132jf.A0Z(message) || C51132jf.A0o(message)) {
                return "sticker";
            }
            ImmutableList immutableList2 = message.A1D;
            if (immutableList2 == null || immutableList2.isEmpty()) {
                return "text";
            }
            Attachment attachment = (Attachment) AbstractC213519w.A0n(immutableList2);
            C13X c13x = this.A00;
            c13x.DrS();
            if (C125946Sz.A01(attachment)) {
                return MediaStreamTrack.AUDIO_TRACK_KIND;
            }
            c13x.DrS();
            String str = attachment.A0O;
            if (str != null && str.startsWith("video/")) {
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            }
            c13x.DrS();
            if (C125946Sz.A00(attachment)) {
                return "gif";
            }
            c13x.DrS();
            return C125946Sz.A02(attachment) ? "image" : "unknown";
        }
        ImmutableList immutableList3 = message.A1M;
        String str2 = !immutableList3.isEmpty() ? ((Share) immutableList3.get(0)).A0C : null;
        if (TextUtils.isEmpty(str2)) {
            String A0u2 = C5N9.A0u(message);
            if (A0u2 == null) {
                return "link";
            }
            Matcher matcher2 = Patterns.WEB_URL.matcher(A0u2);
            if (!matcher2.find()) {
                return "link";
            }
            str2 = matcher2.group();
        }
        if (str2 == null) {
            return "link";
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str2.trim());
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return (uri == null || (host = uri.getHost()) == null || !A02.contains(C5N9.A10(host)) || uri.getPathSegments().isEmpty() || !A01.contains(uri.getPathSegments().get(0))) ? "link" : "shared_post";
    }
}
