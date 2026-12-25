package X;

import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.google.common.collect.ImmutableList;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.IsP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36965IsP {
    public static final C136346sm A00(MessengerCallLogProperties messengerCallLogProperties, String str, List list, long j) {
        ImmutableList A03;
        List list2;
        ImmutableList of = ImmutableList.of((Object) EnumC136336sl.A0Z);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        String str2 = messengerCallLogProperties.A05;
        if (str2 != null) {
            AbstractC32167Gq2.A1I(A0g, str2, "caller_id");
        }
        String str3 = messengerCallLogProperties.A04;
        if (str3 != null) {
            AbstractC32167Gq2.A1I(A0g, str3, "callee_id");
        }
        String str4 = messengerCallLogProperties.A07;
        if (str4 != null) {
            AbstractC32167Gq2.A1I(A0g, str4, "event");
        }
        String str5 = messengerCallLogProperties.A06;
        if (str5 != null) {
            AbstractC32167Gq2.A1I(A0g, str5, "conference_name");
        }
        AbstractC32167Gq2.A1I(A0g, Long.valueOf(j), "timestamp");
        String str6 = messengerCallLogProperties.A08;
        if (str6 != null) {
            AbstractC32167Gq2.A1I(A0g, str6, "server_info");
        }
        AbstractC32167Gq2.A1I(A0g, Boolean.valueOf(messengerCallLogProperties.A09), MediaStreamTrack.VIDEO_TRACK_KIND);
        AbstractC32167Gq2.A1I(A0g, Long.valueOf(messengerCallLogProperties.A00), "call_duration");
        ImmutableList immutableList = messengerCallLogProperties.A02;
        if (immutableList != null) {
            AbstractC32167Gq2.A1I(A0g, immutableList, "missed_call_participant_ids");
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        if (list != null) {
            A03 = AbstractC37545J9s.A02(list);
        } else {
            C110637lgF c110637lgF = messengerCallLogProperties.A01;
            A03 = (c110637lgF == null || (list2 = c110637lgF.attachments) == null) ? null : AbstractC37545J9s.A03(list2);
        }
        C136246sc A032 = C136326sk.A03();
        A032.setString("title", str);
        A032.A06(of, "style_list");
        A032.setTreeList("attachment_properties", (Iterable) A00);
        if (A03 == null) {
            A03 = ImmutableList.of();
        }
        A032.setTreeList(C5N8.A00(417), (Iterable) A03);
        C136326sk A04 = A032.A04();
        C136246sc A033 = C136346sm.A03();
        A033.setTree("story_attachment", A04);
        return A033.A05();
    }
}
