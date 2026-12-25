package X;

import android.media.MediaCodecInfo;
import android.util.Size;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.highlightstab.model.HighlightsMemberContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.OverflowGridTrayKeyboardTimeoutEvent;
import com.google.common.collect.ImmutableMultimap;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.net.InetAddress;
import java.text.BreakIterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57909SgT extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57909SgT(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x04fa, code lost:
    
        if (r5 > 0) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x06c8, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0228, code lost:
    
        if (((X.C54265Qsm) r8.getValue()).A01 != null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0305, code lost:
    
        if (r8.A11 == X.EnumC21941Cr.A0K) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x04eb, code lost:
    
        if (r1.A1P() != false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x06c6, code lost:
    
        if (X.AnonymousClass001.A04(r8) < (java.lang.System.currentTimeMillis() - 60000)) goto L324;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00e9 A[PHI: r8
      0x00e9: PHI (r8v105 java.lang.Object) = 
      (r8v86 ??)
      (r8v88 ??)
      (r8v91 ??)
      (r8v93 ??)
      (r8v94 ??)
      (r8v97 ??)
      (r8v108 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY])
      (r8v98 ??)
      (r8v102 ??)
      (r8v107 ??)
     binds: [B:51:0x00e7, B:47:0x00cd, B:42:0x00e9, B:28:0x0086, B:25:0x0073, B:21:0x0064, B:16:0x0054, B:17:0x0056, B:11:0x00c0, B:6:0x000e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r8v102 */
    /* JADX WARN: Type inference failed for: r8v107, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r8v108 */
    /* JADX WARN: Type inference failed for: r8v109 */
    /* JADX WARN: Type inference failed for: r8v110 */
    /* JADX WARN: Type inference failed for: r8v111 */
    /* JADX WARN: Type inference failed for: r8v112 */
    /* JADX WARN: Type inference failed for: r8v113 */
    /* JADX WARN: Type inference failed for: r8v86, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r8v88, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r8v91, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v93, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v94, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v97, types: [com.facebook.messaging.model.threads.ThreadSummary] */
    /* JADX WARN: Type inference failed for: r8v98 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        int length;
        boolean z;
        EnumC21941Cr enumC21941Cr;
        boolean z2;
        Q1B q1b;
        C54276Qsx c54276Qsx;
        Long A0O;
        Object valueOf;
        switch (this.$t) {
            case 0:
            case 1:
            case 144:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                AbstractC57875Sfu.A1M(obj);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                if (obj.equals(C65573Vuq.A00)) {
                    C65573Vuq.A00 = null;
                }
                return Unit.INSTANCE;
            case 3:
                C97946hRl c97946hRl = (C97946hRl) obj;
                C65054Vlt.A13(c97946hRl);
                valueOf = c97946hRl.A03("content");
                return valueOf == 0 ? "" : valueOf;
            case 4:
                C104804jsP c104804jsP = (C104804jsP) obj;
                C65054Vlt.A13(c104804jsP);
                return C0PJ.A0E(c104804jsP.A00, ":", AbstractC105045jxT.A00(c104804jsP.A01));
            case 5:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                String str = (String) c02460Cn.first;
                String str2 = (String) c02460Cn.second;
                if (!C65054Vlt.areEqual(str, str2)) {
                    str = C0PJ.A11(str, " (file: ", str2, ")");
                }
                return C0PJ.A0q("Failed to prepare async attachment metadata, proceeding without integrity metadata: ", str, "\n");
            case 6:
                Map.Entry entry = (Map.Entry) obj;
                return C0PJ.A19("\"", (String) AbstractC57877Sfw.A0r(entry), "\":\"", (String) AbstractC57875Sfu.A0r(entry), "\"");
            case 7:
                return Integer.valueOf(Integer.parseInt(AbstractC23093Bab.A0w(obj)));
            case 8:
                return AbstractC213619x.A0R(AbstractC23093Bab.A0w(obj));
            case 9:
            case 14:
                return C0PJ.A0q("'", AbstractC23093Bab.A0w(obj), "'");
            case 10:
                C28326EPw c28326EPw = (C28326EPw) obj;
                C65054Vlt.A13(c28326EPw);
                return Integer.valueOf(c28326EPw.A00);
            case 11:
                C28326EPw c28326EPw2 = (C28326EPw) obj;
                C65054Vlt.A13(c28326EPw2);
                valueOf = c28326EPw2.A01;
                if (valueOf == 0) {
                    return Integer.MAX_VALUE;
                }
            case 12:
                dKY dky = (dKY) obj;
                C65054Vlt.A13(dky);
                return C0PJ.A0u(dky.A02, ":", ":avgLen=", dky.A01, dky.A00);
            case 13:
                valueOf = KDA.A0g(AbstractC23093Bab.A0w(obj));
                if (valueOf == 0) {
                }
                break;
            case 15:
                AbstractC57875Sfu.A1M(obj);
                return AbstractC166108Oq.A0o();
            case 16:
                AbstractC57875Sfu.A1M(obj);
                return AbstractC213719y.A0i();
            case 17:
                C84870dOj c84870dOj = (C84870dOj) obj;
                C65054Vlt.A13(c84870dOj);
                if (AbstractC86807dwV.A00(c84870dOj)) {
                    long j2 = c84870dOj.A02;
                    if (j2 >= 0) {
                        length = (c84870dOj.A01 > j2 ? 1 : (c84870dOj.A01 == j2 ? 0 : -1));
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                C84870dOj c84870dOj2 = (C84870dOj) obj;
                C65054Vlt.A13(c84870dOj2);
                return ThreadKey.A0G(c84870dOj2.A04);
            case 19:
                return C0PJ.A0V("RTC_INCOMING_CALL_START_CLASS_LIST_", AnonymousClass001.A00(obj));
            case 20:
                return C0PJ.A0V("RTC_OUTGOING_CALL_START_CLASS_LIST_", AnonymousClass001.A00(obj));
            case 21:
                InetAddress inetAddress = (InetAddress) obj;
                C65054Vlt.A17(inetAddress, 0);
                valueOf = inetAddress.getHostAddress();
                if (valueOf == 0) {
                }
                break;
            case 22:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A17(entry2, 0);
                break;
            case 23:
                C55102RKk c55102RKk = (C55102RKk) obj;
                C65054Vlt.A13(c55102RKk);
                return AbstractC27617Dvx.A0c(c55102RKk.A01, c55102RKk.A00);
            case 24:
                RE7 re7 = (RE7) obj;
                C65054Vlt.A13(re7);
                return Integer.valueOf(re7.A01);
            case 25:
                RE7 re72 = (RE7) obj;
                C65054Vlt.A13(re72);
                return Integer.valueOf(re72.A02);
            case 26:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                String str3 = userKey.id;
                if (str3 != null) {
                    return C3B9.A0O(str3);
                }
                return null;
            case 27:
            case 29:
                length = (AnonymousClass001.A04(obj) > 0L ? 1 : (AnonymousClass001.A04(obj) == 0L ? 0 : -1));
                break;
            case 28:
            case 31:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                return c02460Cn2.first;
            case 30:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return AbstractC45136MnF.A0g(AnonymousClass001.A04(obj));
            case 32:
                String A0w = AbstractC23093Bab.A0w(obj);
                valueOf = 0;
                valueOf = 0;
                String A0x = AbstractC27628Dw9.A0x(A0w, A0w, ':');
                Long A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0v(A0w, "", ':'));
                if (AbstractC71823YpB.A1f(A0x) != null && A1f != null) {
                    return C02460Cn.A00(A0x, A1f);
                }
            case 33:
                Map.Entry entry3 = (Map.Entry) obj;
                C65054Vlt.A13(entry3);
                return C0PJ.A0b(AnonymousClass001.A0r(entry3), C5NB.A0H(entry3), ":");
            case 34:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return "";
            case 35:
            case 40:
            case 41:
            case 42:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                return threadSummaryDataModel.A00;
            case 36:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                valueOf = threadSummaryDataModel2.A00;
                if (valueOf == 0) {
                    throw AnonymousClass001.A0Q();
                }
            case 37:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                return AbstractC23095Bad.A0t(threadSummary.A0f);
            case 38:
                C26101D3o c26101D3o = (C26101D3o) obj;
                C65054Vlt.A13(c26101D3o);
                return Long.valueOf(c26101D3o.A04);
            case 39:
                C61979UVz c61979UVz = (C61979UVz) obj;
                C65054Vlt.A13(c61979UVz);
                int i = c61979UVz.A00 + 1;
                EnumC60654TqZ enumC60654TqZ = c61979UVz.A01;
                C65054Vlt.A14(enumC60654TqZ);
                C61979UVz c61979UVz2 = new C61979UVz();
                c61979UVz2.A00 = i;
                c61979UVz2.A01 = enumC60654TqZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61979UVz2;
            case 43:
                LKa lKa = (LKa) obj;
                C65054Vlt.A13(lKa);
                return String.valueOf(lKa.A00);
            case 44:
                C68618XTt c68618XTt = (C68618XTt) obj;
                C65054Vlt.A13(c68618XTt);
                return C0PJ.A0q(c68618XTt.A02, " ", c68618XTt.A01);
            case 45:
                C67903WzA c67903WzA = (C67903WzA) obj;
                C65054Vlt.A13(c67903WzA);
                return C0PJ.A0k(c67903WzA.A01.A0z(), ":", c67903WzA.A00);
            case 46:
            case 57:
                C178108qF c178108qF = (C178108qF) obj;
                C65054Vlt.A13(c178108qF);
                return c178108qF.A0C;
            case 47:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary2);
                if (threadSummary2.A0f.A1T()) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 48:
                ThreadSummary threadSummary3 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary3);
                return threadSummary3.A0f;
            case 49:
                InterfaceC64702Vg2 interfaceC64702Vg2 = (InterfaceC64702Vg2) obj;
                C65054Vlt.A13(interfaceC64702Vg2);
                String id = interfaceC64702Vg2.getId();
                if (id == null || (A0O = C3B9.A0O(id)) == null) {
                    return null;
                }
                return ThreadKey.A0C(A0O.longValue());
            case 50:
                C3L4 c3l4 = (C3L4) obj;
                C65054Vlt.A13(c3l4);
                return AbstractC213519w.A0j(c3l4.A00.A0C.hashCode());
            case 51:
            case 58:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                Map.Entry entry4 = (Map.Entry) obj;
                C65054Vlt.A13(entry4);
                return entry4.getKey();
            case 52:
                return C0PJ.A0V("FPM_MEMBER_", AnonymousClass001.A00(obj));
            case 53:
                HighlightsMemberContent highlightsMemberContent = (HighlightsMemberContent) obj;
                C65054Vlt.A13(highlightsMemberContent);
                valueOf = highlightsMemberContent.A08;
                if (valueOf == 0) {
                    valueOf = highlightsMemberContent.A05;
                    if (valueOf == 0) {
                    }
                }
            case 54:
                O2T o2t = (O2T) obj;
                C65054Vlt.A13(o2t);
                return Long.valueOf(o2t.A01);
            case 55:
                C02460Cn c02460Cn3 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn3);
                return ((C02460Cn) c02460Cn3.second).first;
            case 56:
                C02460Cn c02460Cn4 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn4);
                return ((C02460Cn) c02460Cn4.second).second;
            case 59:
                LG5 lg5 = (LG5) obj;
                C65054Vlt.A13(lg5);
                return Long.valueOf(lg5.A01);
            case 60:
                C2TL c2tl = (C2TL) obj;
                C65054Vlt.A13(c2tl);
                return Boolean.valueOf(AbstractC213819z.A1X(c2tl.A02.A1I));
            case 61:
                C2TL c2tl2 = (C2TL) obj;
                C65054Vlt.A13(c2tl2);
                Long l = c2tl2.A02.A1X;
                if (l != null) {
                    return C02460Cn.A00(l, c2tl2);
                }
                return null;
            case 62:
                C65054Vlt.A17(obj, 0);
                if ((obj instanceof Q1B) && (c54276Qsx = (q1b = (Q1B) obj).A0C) != null) {
                    q1b.A0C = null;
                    if (!q1b.A0K) {
                        String str4 = q1b.A0J;
                        if (!c54276Qsx.A03) {
                            c54276Qsx.A03 = true;
                            C203479zl c203479zl = c54276Qsx.A00;
                            if (C65054Vlt.areEqual(c54276Qsx.A02, str4) && c203479zl != null) {
                                Q1B.A03(q1b, c203479zl, c54276Qsx.A01, false);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 63:
            case 65:
                C02460Cn c02460Cn5 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn5);
                return c02460Cn5.second;
            case 64:
            case 80:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C02460Cn c02460Cn6 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn6);
                return c02460Cn6.first;
            case 66:
                C02460Cn c02460Cn7 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn7);
                C104518jmy c104518jmy = (C104518jmy) c02460Cn7.first;
                C24154Bvk c24154Bvk = (C24154Bvk) c02460Cn7.second;
                if (c104518jmy != null) {
                    j = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetTimestampMsNative(AbstractC107146kZA.A00(c104518jmy));
                } else {
                    if (c24154Bvk == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    j = Long.parseLong(c24154Bvk.A0R());
                }
                return Long.valueOf(j);
            case 67:
                C125986Tf c125986Tf = (C125986Tf) obj;
                C65054Vlt.A13(c125986Tf);
                return Long.valueOf(c125986Tf.A00);
            case 68:
                C125986Tf c125986Tf2 = (C125986Tf) obj;
                C65054Vlt.A13(c125986Tf2);
                valueOf = c125986Tf2.A03;
                if (valueOf == 0) {
                }
                break;
            case 69:
                C104834jtA c104834jtA = (C104834jtA) obj;
                C65054Vlt.A13(c104834jtA);
                return C02460Cn.A00(c104834jtA.A01.A04, c104834jtA.A02);
            case 70:
                C96067gq0 c96067gq0 = (C96067gq0) obj;
                C65054Vlt.A13(c96067gq0);
                return Long.valueOf(c96067gq0.A02);
            case 71:
                C96067gq0 c96067gq02 = (C96067gq0) obj;
                C65054Vlt.A13(c96067gq02);
                return Integer.valueOf(c96067gq02.A00);
            case 72:
                InterfaceC101468ioc interfaceC101468ioc = (InterfaceC101468ioc) obj;
                C65054Vlt.A13(interfaceC101468ioc);
                return Long.valueOf(interfaceC101468ioc.BZ4());
            case 73:
                InterfaceC101468ioc interfaceC101468ioc2 = (InterfaceC101468ioc) obj;
                C65054Vlt.A13(interfaceC101468ioc2);
                return Boolean.valueOf(interfaceC101468ioc2.Dxb());
            case 74:
                InterfaceC101468ioc interfaceC101468ioc3 = (InterfaceC101468ioc) obj;
                C65054Vlt.A13(interfaceC101468ioc3);
                return interfaceC101468ioc3.DA1();
            case 75:
                InterfaceC101468ioc interfaceC101468ioc4 = (InterfaceC101468ioc) obj;
                C65054Vlt.A13(interfaceC101468ioc4);
                return interfaceC101468ioc4.DA3();
            case 76:
                InterfaceC101467iob interfaceC101467iob = (InterfaceC101467iob) obj;
                C65054Vlt.A13(interfaceC101467iob);
                return interfaceC101467iob.D9m();
            case 77:
                InterfaceC101467iob interfaceC101467iob2 = (InterfaceC101467iob) obj;
                C65054Vlt.A13(interfaceC101467iob2);
                return Integer.valueOf(interfaceC101467iob2.DAA());
            case 78:
                InterfaceC101467iob interfaceC101467iob3 = (InterfaceC101467iob) obj;
                C65054Vlt.A13(interfaceC101467iob3);
                return interfaceC101467iob3.DA5();
            case 79:
                C02460Cn c02460Cn8 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn8);
                return Integer.valueOf(((String) c02460Cn8.first).length());
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ThreadSummary threadSummary4 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary4);
                z = false;
                if (threadSummary4.A0N >= 1 && threadSummary4.A2Q && threadSummary4.A05().A03() && ((enumC21941Cr = threadSummary4.A11) == null || enumC21941Cr != EnumC21941Cr.A0G)) {
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary4);
                    if (!A0K.A1R() && !A0K.A1Z() && !A0K.A1E() && !A0K.A1H() && !A0K.A1q() && (A0K.A1L() || A0K.A1I())) {
                        if (!A0K.A1C() && !A0K.A1c() && !A0K.A1O()) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        z = !z2;
                    }
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65073VmG c65073VmG = (C65073VmG) obj;
                C65054Vlt.A13(c65073VmG);
                valueOf = c65073VmG.A00.Cnd(1570560604);
                if (valueOf == 0) {
                    throw AnonymousClass001.A0Q();
                }
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 128:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                length = AbstractC23093Bab.A0w(obj).length();
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                LKT lkt = (LKT) obj;
                C65054Vlt.A13(lkt);
                return String.valueOf(lkt.A01);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return Integer.valueOf(AbstractC23093Bab.A0w(obj).hashCode());
            case 90:
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive);
                return Long.valueOf(msgrQuicksnapArchive.A00);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj;
                C65054Vlt.A13(msgrQuicksnapArchive2);
                return msgrQuicksnapArchive2.A08;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return AbstractC213619x.A0f((Number) obj);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                valueOf = (String) obj;
                C65054Vlt.A17(valueOf, 0);
                if (valueOf.length() == 0) {
                    return "";
                }
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText((String) valueOf);
                int i2 = 0;
                int i3 = 0;
                while (characterInstance.next() != -1) {
                    i2++;
                    if (i2 > 30) {
                        return valueOf.substring(0, i3);
                    }
                    i3 = characterInstance.current();
                }
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                Map.Entry entry5 = (Map.Entry) obj;
                C65054Vlt.A13(entry5);
                return C0PJ.A0W(":", AbstractC27621Dw1.A09(entry5), AnonymousClass001.A04(entry5.getKey()));
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 101:
                BSJ bsj = (BSJ) obj;
                C65054Vlt.A13(bsj);
                return Long.valueOf(bsj.getId());
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ThreadSummary threadSummary5 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary5);
                return Long.valueOf(threadSummary5.A0B);
            case 100:
                ThreadSummary threadSummary6 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary6);
                return threadSummary6.A0f.A10();
            case 102:
            case 103:
                SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj;
                C65054Vlt.A13(sharedAlbumViewState);
                return Long.valueOf(sharedAlbumViewState.A02);
            case 104:
                C104840jtJ c104840jtJ = (C104840jtJ) obj;
                C65054Vlt.A13(c104840jtJ);
                return c104840jtJ.A01;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                MediaItem mediaItem = (MediaItem) obj;
                C65054Vlt.A13(mediaItem);
                String str5 = mediaItem.A0D;
                C65054Vlt.A0r(str5);
                return str5;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C26096D3i c26096D3i = (C26096D3i) obj;
                C65054Vlt.A13(c26096D3i);
                return Long.valueOf(c26096D3i.A03);
            case 111:
                C48285O3i c48285O3i = (C48285O3i) obj;
                C65054Vlt.A13(c48285O3i);
                return Long.valueOf(c48285O3i.A00);
            case 112:
                C65054Vlt.A13(obj);
                return AbstractC213619x.A0M(obj);
            case 114:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return C5NA.A0n((Number) obj);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                MusicData musicData = (MusicData) obj;
                C65054Vlt.A13(musicData);
                return Long.valueOf(musicData.A01);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                NotePromptResponse notePromptResponse = (NotePromptResponse) obj;
                C65054Vlt.A13(notePromptResponse);
                return Long.valueOf(notePromptResponse.A01);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                throw AnonymousClass001.A0R("Dispatching while constructing your middleware is not allowed.\n                    Other middleware would not be applied to this dispatch.");
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                Size size = (Size) obj;
                C65054Vlt.A13(size);
                return C0PJ.A0A(size.getWidth(), size.getHeight(), "x");
            case 120:
                MediaCodecInfo.CodecProfileLevel codecProfileLevel = (MediaCodecInfo.CodecProfileLevel) obj;
                return C0PJ.A0t("(", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ")", codecProfileLevel.profile, codecProfileLevel.level);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C85033dRa c85033dRa = (C85033dRa) obj;
                C65054Vlt.A13(c85033dRa);
                long j3 = c85033dRa.A01.A02;
                C200779ud c200779ud = c85033dRa.A00;
                return C0PJ.A0a(":", j3, c200779ud != null ? c200779ud.A0Y : null);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C85034dRb c85034dRb = (C85034dRb) obj;
                C65054Vlt.A13(c85034dRb);
                return C0PJ.A0W(":", c85034dRb.A00, c85034dRb.A01.A02);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C88301eRG c88301eRG = (C88301eRG) obj;
                C65054Vlt.A13(c88301eRG);
                return Long.valueOf(c88301eRG.A00);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C88301eRG c88301eRG2 = (C88301eRG) obj;
                C65054Vlt.A13(c88301eRG2);
                return Long.valueOf(c88301eRG2.A01);
            case 125:
                C88301eRG c88301eRG3 = (C88301eRG) obj;
                C65054Vlt.A13(c88301eRG3);
                return C0PJ.A0Y(":", c88301eRG3.A00, c88301eRG3.A01);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C88302eRH c88302eRH = (C88302eRH) obj;
                C65054Vlt.A13(c88302eRH);
                return Integer.valueOf(c88302eRH.A00);
            case 127:
                C88302eRH c88302eRH2 = (C88302eRH) obj;
                C65054Vlt.A13(c88302eRH2);
                return Long.valueOf(c88302eRH2.A01);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                InterfaceC71287Yfp interfaceC71287Yfp = (InterfaceC71287Yfp) obj;
                C65054Vlt.A13(interfaceC71287Yfp);
                try {
                    interfaceC71287Yfp.shutDown();
                } catch (Exception | LinkageError unused) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                OMX omx = (OMX) obj;
                C65054Vlt.A13(omx);
                return Integer.valueOf(omx.A00);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                long A04 = AnonymousClass001.A04(obj);
                OverflowGridTrayKeyboardTimeoutEvent overflowGridTrayKeyboardTimeoutEvent = new OverflowGridTrayKeyboardTimeoutEvent();
                overflowGridTrayKeyboardTimeoutEvent.A00 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return overflowGridTrayKeyboardTimeoutEvent;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                C02460Cn c02460Cn9 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn9);
                int A042 = AbstractC45134MnD.A04(c02460Cn9);
                Object obj2 = c02460Cn9.second;
                C65054Vlt.A0r(obj2);
                return C0PJ.A0E(A042, "_", ((U8V) obj2).A05);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                C76239ajo c76239ajo = (C76239ajo) obj;
                C65054Vlt.A13(c76239ajo);
                long D1p = c76239ajo.A00.D1p();
                valueOf = Long.valueOf(D1p);
                if (D1p <= 0) {
                    return null;
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C89382ejU c89382ejU = new C89382ejU();
                c89382ejU.A00 = A0w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c89382ejU;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C8GC c8gc = (C8GC) obj;
                C65054Vlt.A13(c8gc);
                ImmutableMultimap A08 = ImmutableMultimap.A08(c8gc);
                C65054Vlt.A0r(A08);
                return A08;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C48282O3d c48282O3d = (C48282O3d) obj;
                C65054Vlt.A17(c48282O3d, 0);
                valueOf = c48282O3d.A03;
                if (valueOf == 0) {
                    return 0;
                }
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C85057dRy c85057dRy = (C85057dRy) obj;
                if (c85057dRy != null) {
                    return c85057dRy.A01;
                }
                return null;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                return C0PJ.A0E(A0w3.length(), ":", A0w3);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                Map.Entry entry6 = (Map.Entry) obj;
                C65054Vlt.A13(entry6);
                return entry6.getKey();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                if (!AnonymousClass001.A1T(obj)) {
                    j = 400;
                    return Long.valueOf(j);
                }
                j = 0;
                return Long.valueOf(j);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C65054Vlt.A13(obj);
                if (!obj.equals(C30139FqH.A00)) {
                    j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    return Long.valueOf(j);
                }
                j = 0;
                return Long.valueOf(j);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) obj;
                C65054Vlt.A13(hatchAttachmentFile);
                String str6 = hatchAttachmentFile.A07;
                return C0PJ.A0E(str6.length(), ":", str6);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return C0PJ.A0V("media-row-", AnonymousClass001.A00(obj));
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return Boolean.valueOf(((C29022EhX) AbstractC57877Sfw.A0p(obj)).A00.isEmpty());
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return Integer.valueOf(AnonymousClass001.A00(obj));
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                C65054Vlt.A13(obj);
                return Integer.valueOf(obj.equals("<pause>") ? 1 : 0);
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                C65054Vlt.A13(obj);
                return AbstractC213619x.A0M(obj);
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                C02460Cn c02460Cn10 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn10);
                String pattern = ((C57872wd) c02460Cn10.first).nativePattern.pattern();
                C65054Vlt.A0r(pattern);
                return C0PJ.A0d("(", pattern, ')');
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                C98200haa c98200haa = (C98200haa) obj;
                C65054Vlt.A13(c98200haa);
                return AbstractC57876Sfv.A0o(c98200haa.A05(1), AbstractC96755h2a.A0S);
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                throw new Exception("Dispatching while constructing your middleware is not allowed.\n                    Other middleware would not be applied to this dispatch.");
            default:
                return null;
        }
    }
}
