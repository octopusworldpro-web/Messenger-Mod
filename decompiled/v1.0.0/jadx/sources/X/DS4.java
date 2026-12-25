package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes6.dex */
public final class DS4 {
    public final C13Y A02 = C57742wP.A02(33067);
    public final C13Y A01 = C57742wP.A02(49359);
    public String A00 = "";

    public static final EnumC85214Nc A00(ThreadKey threadKey) {
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 0) {
            return EnumC85214Nc.A0M;
        }
        if (ordinal != 1) {
            if (ordinal == 17) {
                return EnumC85214Nc.A0H;
            }
            if (ordinal != 5) {
                return ordinal != 6 ? EnumC85214Nc.A0R : EnumC85214Nc.A0L;
            }
        }
        return EnumC85214Nc.A0F;
    }

    public static final EnumC25936Cvv A01(java.util.Map map) {
        int size = map.size();
        return size != 1 ? size != 2 ? size != 3 ? EnumC25936Cvv.UNREAD_MESSAGE_PILL : EnumC25936Cvv.UNOPENED_CONTENT_PILL_FORMAT_NUM_TYPE_NUM2_MORE : EnumC25936Cvv.UNOPENED_CONTENT_PILL_FORMAT_NUM_TYPE_NUM2_TYPE2 : EnumC25936Cvv.UNOPENED_CONTENT_PILL_FORMAT_NUM_TYPE;
    }

    public static final String A02(Message message, DS4 ds4) {
        C136326sk DWv;
        String A0u = C5N9.A0u(message);
        if (A0u == null || A0u.length() == 0) {
            int ordinal = C96364qW.A00((C96364qW) AbstractC213519w.A0l(ds4.A02), message).ordinal();
            if (ordinal == 8) {
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            }
            if (ordinal == 7) {
                return MediaStreamTrack.AUDIO_TRACK_KIND;
            }
            return null;
        }
        AbstractC213619x.A1O(ds4.A01);
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || DWv.A0X() == null) {
            return null;
        }
        return "link";
    }

    public static final void A03(Message message, DS4 ds4, String str, List list, java.util.Map map) {
        if (map.isEmpty()) {
            ds4.A00 = str;
        }
        map.put(str, Long.valueOf(AbstractC213819z.A09((Number) map.get(str)) + 1));
        String str2 = message.A1m;
        if (str2 != null) {
            list.add(str2);
        }
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str) {
        UserKey userKey;
        String A02;
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_unopened_content_pill_dismiss");
        if (!A5e.isSampled() || immutableList == null) {
            return;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        ArrayList A112 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        int size = immutableList.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            }
            Message message = (Message) AbstractC213619x.A0V(immutableList, size);
            if (message.A03() == EnumC51142jg.A0O && (A02 = A02(message, this)) != null) {
                A03(message, this, A02, A112, A11);
            }
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                A12.add(userKey);
            }
        }
        if (threadKey != null && !A11.isEmpty()) {
            C5NC.A0z(A5e, threadKey, str);
            A5e.A7z(A01(A11), "pill_content_type");
            A5e.A8k(C5N8.A00(635), A11);
            C5NC.A11(A5e, A112, A12.size());
            A5e.Eg3();
        }
        A112.clear();
        A12.clear();
    }

    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey, String str, java.util.Set set, int i) {
        C65054Vlt.A0x(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_unopened_content_pill_dismiss");
        HashMap A14 = AnonymousClass001.A14();
        A14.put("message", Long.valueOf(i));
        ArrayList A11 = AnonymousClass001.A11();
        if (A5e.isSampled()) {
            if (threadKey != null && !A14.isEmpty()) {
                C5NC.A0z(A5e, threadKey, str);
                A5e.A7z(EnumC25936Cvv.UNOPENED_CONTENT_PILL_FORMAT_NUM_TYPE, "pill_content_type");
                A5e.A8k(C5N8.A00(635), A14);
                C5NC.A11(A5e, A11, set.size());
                A5e.Eg3();
            }
            A11.clear();
        }
    }
}
