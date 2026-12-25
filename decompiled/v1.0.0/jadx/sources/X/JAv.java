package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JAv {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final SettableFuture A00(JAv jAv, Long l, int i, int i2) {
        SettableFuture A0h = C5N9.A0h();
        C32198Gqi A00 = C32198Gqi.A00(A0h, jAv, 54);
        MailboxFeature mailboxFeature = (MailboxFeature) jAv.A01.DrS();
        Integer valueOf = Integer.valueOf(i);
        Integer valueOf2 = Integer.valueOf(i2);
        C3B6 A0Q = AbstractC213719y.A0Q(mailboxFeature);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C32503GwL(0, mailboxFeature, A04, l, valueOf, valueOf2));
        A04.A9q(A00);
        return A0h;
    }

    public static final SettableFuture A01(JAv jAv, Long l, int i, int i2, long j) {
        SettableFuture A0h = C5N9.A0h();
        C32198Gqi A00 = C32198Gqi.A00(A0h, jAv, 56);
        MailboxFeature mailboxFeature = (MailboxFeature) jAv.A01.DrS();
        Long valueOf = Long.valueOf(j);
        Integer valueOf2 = Integer.valueOf(i);
        Integer valueOf3 = Integer.valueOf(i2);
        C3B6 A0Q = AbstractC213719y.A0Q(mailboxFeature);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C56463RvW(0, mailboxFeature, A04, valueOf, l, valueOf2, valueOf3));
        A04.A9q(A00);
        return A0h;
    }

    public static final SettableFuture A02(JAv jAv, Long l, int i, int i2, long j, long j2, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        C32198Gqi A00 = C32198Gqi.A00(A0h, jAv, 55);
        MailboxFeature mailboxFeature = (MailboxFeature) jAv.A01.DrS();
        Long valueOf = Long.valueOf(j);
        Long valueOf2 = Long.valueOf(j2);
        Integer valueOf3 = Integer.valueOf(i);
        Integer valueOf4 = Integer.valueOf(i2);
        C3B6 A0Q = AbstractC213719y.A0Q(mailboxFeature);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new JQD(1, mailboxFeature, valueOf4, valueOf, l, A04, valueOf3, valueOf2, z));
        A04.A9q(A00);
        return A0h;
    }

    public static final SettableFuture A03(JAv jAv, Long l, int i, int i2, long j, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        C32198Gqi A00 = C32198Gqi.A00(A0h, jAv, 53);
        C118875vt c118875vt = (C118875vt) jAv.A01.DrS();
        Long valueOf = Long.valueOf(j);
        Integer valueOf2 = Integer.valueOf(i);
        Integer valueOf3 = Integer.valueOf(i2);
        C3B6 A0Q = AbstractC213719y.A0Q(c118875vt);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C37782JPs(c118875vt, A04, valueOf, l, valueOf2, valueOf3, z));
        A04.A9q(A00);
        return A0h;
    }

    public static final String A04(String str) {
        String str2 = "";
        if (AbstractC27628Dw9.A1J(str)) {
            return "";
        }
        try {
            str2 = AbstractC213519w.A0u(android.net.Uri.fromFile(AnonymousClass001.A0F(str)));
            return str2;
        } catch (NullPointerException e) {
            C15700sj.A0N("MediaManagerDataFetcher", e, C0PJ.A0c("NullPointerException thrown when attempting to fetch the URI from mediaFilepath: ", str));
            return str2;
        }
    }

    public static final List A05(List list) {
        java.util.Map map;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        Iterable iterable;
        if (list != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                if (!(obj instanceof java.util.Map) || (map = (java.util.Map) obj) == null) {
                    map = C92366faw.A00;
                }
                Object obj2 = map.get("full_file_path");
                String str9 = obj2 instanceof String ? (String) obj2 : null;
                if (str9 == null) {
                    str9 = "";
                }
                String A04 = A04(str9);
                Object obj3 = map.get("mime_type");
                if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                    str = "";
                }
                Object obj4 = map.get("prev_file_path");
                if (!(obj4 instanceof String) || (str2 = (String) obj4) == null) {
                    str2 = "";
                }
                String A042 = A04(str2);
                Object obj5 = map.get(AbstractC23092Baa.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER));
                if (!(obj5 instanceof String) || (str3 = (String) obj5) == null) {
                    str3 = "";
                }
                Object obj6 = map.get("attachment_persistent_id");
                if (!(obj6 instanceof String) || (str4 = (String) obj6) == null) {
                    str4 = "";
                }
                Object obj7 = map.get(AbstractC213419v.A00(350));
                if (obj7 == null) {
                    obj7 = 0L;
                }
                long A043 = AnonymousClass001.A04(obj7);
                Object obj8 = map.get(AbstractC166098Op.A00(711));
                if (obj8 == null) {
                    obj8 = 0L;
                }
                long A044 = AnonymousClass001.A04(obj8);
                Object obj9 = map.get("file_size");
                if (obj9 == null) {
                    obj9 = 0L;
                }
                long A045 = AnonymousClass001.A04(obj9);
                Object obj10 = map.get("timestamp_ms");
                if (obj10 == null) {
                    obj10 = 0L;
                }
                long A046 = AnonymousClass001.A04(obj10);
                Object obj11 = map.get(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                if (obj11 == null) {
                    obj11 = 0L;
                }
                Long l = (Long) obj11;
                Object obj12 = map.get(C5N8.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
                if (obj12 == null) {
                    obj12 = false;
                }
                boolean A1T = AnonymousClass001.A1T(obj12);
                Object obj13 = map.get("is_current_user_sender");
                if (obj13 == null) {
                    obj13 = false;
                }
                boolean A1T2 = AnonymousClass001.A1T(obj13);
                Object obj14 = map.get("thread_name");
                if (!(obj14 instanceof String) || (str5 = (String) obj14) == null) {
                    str5 = "";
                }
                Object obj15 = map.get("thread_picture_url_csv");
                if (!(obj15 instanceof String) || (str6 = (String) obj15) == null) {
                    str6 = "";
                }
                List A1E = AbstractC27628Dw9.A1E(str6, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
                ArrayList A0w2 = AbstractC213719y.A0w(A1E);
                Iterator it = A1E.iterator();
                while (it.hasNext()) {
                    A0w2.add(AbstractC61833Aw.A0F(it));
                }
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) A0w2);
                Object obj16 = map.get("thread_picture_fallback_url_csv");
                if (!(obj16 instanceof String) || (str7 = (String) obj16) == null) {
                    str7 = "";
                }
                List A1E2 = AbstractC27628Dw9.A1E(str7, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
                ArrayList A0w3 = AbstractC213719y.A0w(A1E2);
                Iterator it2 = A1E2.iterator();
                while (it2.hasNext()) {
                    A0w3.add(AbstractC61833Aw.A0F(it2));
                }
                ImmutableList copyOf2 = ImmutableList.copyOf((Iterable) A0w3);
                Object obj17 = map.get("thread_picture_url_expiration_timestamp_ms_csv");
                if (!(obj17 instanceof String) || (str8 = (String) obj17) == null) {
                    str8 = "";
                }
                List A0I = AbstractC61833Aw.A0I(str8, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A0I.iterator();
                while (it3.hasNext()) {
                    AbstractC32166Gq1.A1S(AbstractC61833Aw.A0F(it3), A11);
                }
                ImmutableList copyOf3 = ImmutableList.copyOf((Iterable) A11);
                Object obj18 = map.get(AbstractC23092Baa.A00(FilterIds.ABU_DHABI));
                if (!(obj18 instanceof ArrayList) || (iterable = (ArrayList) obj18) == null) {
                    iterable = C92368fay.A00;
                }
                C65054Vlt.A17(iterable, 0);
                ImmutableList copyOf4 = ImmutableList.copyOf(iterable);
                Object obj19 = map.get("preview_media_height");
                if (obj19 == null) {
                    obj19 = 0;
                }
                int A00 = AnonymousClass001.A00(obj19);
                Object obj20 = map.get("preview_media_width");
                if (obj20 == null) {
                    obj20 = 0;
                }
                int A002 = AnonymousClass001.A00(obj20);
                Object obj21 = map.get("full_media_height");
                if (obj21 == null) {
                    obj21 = 0;
                }
                int A003 = AnonymousClass001.A00(obj21);
                Object obj22 = map.get("full_media_width");
                if (obj22 == null) {
                    obj22 = 0;
                }
                int A004 = AnonymousClass001.A00(obj22);
                ImmutableList.of();
                ImmutableList.of();
                ImmutableList.of();
                ImmutableList.of();
                AbstractC168868aK.A06(A04, "filepath");
                AbstractC168868aK.A06(A042, "previewFilepath");
                MediaItem mediaItem = new MediaItem();
                mediaItem.A0D = str4;
                mediaItem.A04 = A043;
                mediaItem.A05 = A045;
                AbstractC168868aK.A06(A04, "filepath");
                mediaItem.A0E = A04;
                mediaItem.A00 = A003;
                mediaItem.A01 = A004;
                mediaItem.A0J = A1T2;
                mediaItem.A0K = A1T;
                mediaItem.A06 = A044;
                mediaItem.A0F = str;
                mediaItem.A0C = l;
                AbstractC168868aK.A06(A042, "previewFilepath");
                mediaItem.A0G = A042;
                mediaItem.A02 = A00;
                mediaItem.A0H = str3;
                mediaItem.A03 = A002;
                mediaItem.A0I = str5;
                mediaItem.A08 = copyOf4;
                mediaItem.A09 = copyOf3;
                mediaItem.A0A = copyOf2;
                mediaItem.A0B = copyOf;
                mediaItem.A07 = A046;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(mediaItem);
                i = i2;
            }
            List A19 = AbstractC65056Vlv.A19(A0w);
            if (A19 != null) {
                return A19;
            }
        }
        return C92368fay.A00;
    }
}
