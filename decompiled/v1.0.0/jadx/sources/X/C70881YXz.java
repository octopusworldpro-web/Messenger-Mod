package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.crossapp.tigonhttp.TigonHttpClientConfig;
import com.crossapp.tigonhttp.noise.NoiseChannelManagerHolder;
import com.crossapp.tigonhttp.noise.TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.leavecommunityrow.LeaveCommunityRowImplementation;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70881YXz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70881YXz(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.A04 = str;
        this.A00 = obj;
        this.A03 = str2;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x031e, code lost:
    
        if (r2.equals(r1) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0352, code lost:
    
        if (r2.equals(com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x041f, code lost:
    
        if (r7 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0348, code lost:
    
        if (r2.equals(r1) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0354, code lost:
    
        r3 = "code";
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        String str;
        String str2;
        String str3;
        String string;
        C68975XfZ c68975XfZ;
        String str4;
        switch (this.$t) {
            case 0:
                FbUserSession A02 = AbstractC65641Vvw.A02((C65456Vsu) this.A00);
                String str5 = this.A03;
                String str6 = this.A04;
                int ordinal = ((EnumC53783QkS) this.A01).ordinal();
                if (ordinal == 0) {
                    str = MediaStreamTrack.AUDIO_TRACK_KIND;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = MediaStreamTrack.VIDEO_TRACK_KIND;
                }
                C65054Vlt.A14(str5);
                C57262SOj c57262SOj = new C57262SOj(AbstractC21971Cx.A06(A02, 164426));
                String A00 = "ai_music_mic_drop_v3".equals(str6) ? "ai_music_mic_drop_v3" : AbstractC166098Op.A00(1313);
                C55107RKq c55107RKq = new C55107RKq();
                c55107RKq.A04 = c57262SOj;
                c55107RKq.A00 = str5;
                c55107RKq.A02 = A00;
                c55107RKq.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55107RKq;
            case 1:
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.A04);
                String str7 = this.A03;
                C23862Bq3 c23862Bq3 = (C23862Bq3) this.A00;
                C2KW c2kw = (C2KW) this.A01;
                WUM wum = (WUM) this.A02;
                if (str7.length() <= 0 || c23862Bq3 == null) {
                    return spannableStringBuilder;
                }
                AbstractC52225PtQ A022 = c23862Bq3.A02(c2kw.A0E.A0B, new ViewOnClickListenerC69161XkH(c2kw, wum, 7), wum.A00);
                if (spannableStringBuilder.length() > 0 && !AbstractC166258Pj.A00(C55452s0.A01(spannableStringBuilder))) {
                    spannableStringBuilder.append((CharSequence) " ");
                }
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) str7);
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.setSpan(A022, length, length2, 33);
                spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                return spannableStringBuilder;
            case 2:
                XMT xmt = (XMT) ((C46950Ner) this.A02).A01.DrS();
                String str8 = this.A03;
                Number number = (Number) this.A00;
                String str9 = this.A04;
                Function0 function0 = (Function0) this.A01;
                AbstractC213719y.A1F(str8, str9, function0);
                MsgrArenaLoggingContext msgrArenaLoggingContext = new MsgrArenaLoggingContext(EnumC47778Nse.XMA, str8);
                EnumC67219Wna enumC67219Wna = EnumC67219Wna.A03;
                if (number != null) {
                    map = C3B2.A03(EnumC67096WlH.A03, String.valueOf(number.intValue()));
                    break;
                }
                map = C92366faw.A00;
                return Boolean.valueOf(XMT.A00(xmt, msgrArenaLoggingContext, enumC67219Wna, str9, map, function0));
            case 3:
                WhatsAppNumberSharingTopSheetContainerImplementation whatsAppNumberSharingTopSheetContainerImplementation = (WhatsAppNumberSharingTopSheetContainerImplementation) this.A02;
                whatsAppNumberSharingTopSheetContainerImplementation.A03 = false;
                whatsAppNumberSharingTopSheetContainerImplementation.A07.EK8(C5N8.A00(FilterIds.VIDEO_SUPER_CUT));
                WhatsAppNumberSharingTopSheetContainerImplementation.A00((android.net.Uri) this.A01, (FbUserSession) this.A00, whatsAppNumberSharingTopSheetContainerImplementation, this.A03, this.A04);
                break;
            case 4:
                InterfaceC64574Vdy interfaceC64574Vdy = ((C59941TZg) this.A02).A0O;
                if (interfaceC64574Vdy instanceof C62701Unc) {
                    str4 = ((C62701Unc) interfaceC64574Vdy).A00;
                } else if (C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                    str4 = "❤";
                } else {
                    if (interfaceC64574Vdy != null) {
                        throw AbstractC213519w.A1A();
                    }
                    str4 = this.A03;
                }
                ((Function1) this.A01).invoke(EnumC60833TtT.A0S);
                ((InterfaceC102348j4H) this.A00).invoke(this.A04, str4);
                break;
            case 5:
                if (((InterfaceC164068Fv) this.A01).EYy()) {
                    LeaveCommunityRowImplementation leaveCommunityRowImplementation = (LeaveCommunityRowImplementation) this.A02;
                    LeaveCommunityRowImplementation.A00(leaveCommunityRowImplementation);
                    C42947LoH.A00(leaveCommunityRowImplementation.A00, leaveCommunityRowImplementation.A05, this.A04, this.A03);
                    new KDG().A05(leaveCommunityRowImplementation.A01, new CommunityMessagingLoggerModel(null, null, ((Community) this.A00).A0Q, null, null, null, "leave_community_button", "community_settings", "community_leave_failed", "messenger", null, null));
                    break;
                }
                break;
            case 6:
                C76312alV c76312alV = C76312alV.A00;
                C63346UyQ c63346UyQ = (C63346UyQ) this.A02;
                FbUserSession fbUserSession = c63346UyQ.A00;
                EnumC60729Trn enumC60729Trn = EnumC60729Trn.A08;
                String str10 = this.A03;
                c76312alV.A00(fbUserSession, enumC60729Trn, "turn_off", str10, C02460Cn.A00("dialog_action", "confirm"));
                AbstractC213619x.A1O(c63346UyQ.A02);
                XXU.A00(c63346UyQ.A00, (Long) this.A01, str10, this.A04, new C57282SPd(this.A00, c63346UyQ, 3));
                break;
            case 7:
                return C0BA.A03((FbUserSession) this.A01, (C0BA) this.A02, (Long) this.A00, this.A04, this.A03, false);
            case 8:
                return C24711Qu.A00.A02((Context) this.A00, (C1Qh) this.A01, (C24621Qd) this.A02, this.A04, this.A03);
            case 9:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                if (msgrQuicksnapViewerFragment.mView != null && KDC.A1Q(msgrQuicksnapViewerFragment.getLifecycle()) && msgrQuicksnapViewerFragment.A24().A01 == null && msgrQuicksnapViewerFragment.A2C().A10) {
                    C65054Vlt.A13(msgrQuicksnapViewerFragment);
                    if (AbstractC65050Vlo.A1Y(msgrQuicksnapViewerFragment) && (c68975XfZ = msgrQuicksnapViewerFragment.A2a) != null) {
                        c68975XfZ.A0a();
                    }
                    if (((WEW) this.A02).A0U.A00(this.A04, this.A03)) {
                        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                        FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
                        C173858j9 c173858j9 = (C173858j9) AbstractC27618Dvy.A0i(this.A00);
                        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A14(c173858j9);
                        C172208gF.A03(EnumC67205WnK.A0j, A22, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession2, A27, c173858j9);
                        break;
                    }
                }
                break;
            case 10:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A01;
                if (AbstractC62032UZw.A04(msgrQuicksnapViewerFragment2) && ((WEW) this.A02).A0V.A00(this.A04, this.A03)) {
                    msgrQuicksnapViewerFragment2.A27().A07(EnumC67205WnK.A0k, msgrQuicksnapViewerFragment2.A22(), msgrQuicksnapViewerFragment2.A1Y, AbstractC68967XfL.A02(msgrQuicksnapViewerFragment2, (X0N) this.A00));
                    break;
                }
                break;
            case 11:
                AbstractMap abstractMap = (AbstractMap) this.A01;
                if (!abstractMap.isEmpty()) {
                    Cursor A002 = C68903Xe0.A00((C68903Xe0) this.A02, "store_id = ? AND key = ?", new String[]{"unmapped_params"}, new String[]{this.A04, this.A03});
                    try {
                        java.util.Map A03 = (!A002.moveToFirst() || (string = A002.getString(0)) == null) ? C92366faw.A00 : C68903Xe0.A03(string);
                        A002.close();
                        LinkedHashMap linkedHashMap = new LinkedHashMap(A03);
                        linkedHashMap.putAll(abstractMap);
                        String obj = new JSONObject(linkedHashMap).toString();
                        if (obj != null) {
                            ((ContentValues) this.A00).put("unmapped_params", obj);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(A002, th);
                            throw th2;
                        }
                    }
                }
                SQLiteDatabase A0J = AbstractC65049Vln.A0J((C68903Xe0) this.A02);
                String str11 = this.A04;
                String str12 = this.A03;
                ContentValues contentValues = (ContentValues) this.A00;
                if (!A0J.inTransaction()) {
                    throw AnonymousClass001.A0R("write requires the caller to hold a transaction");
                }
                if (contentValues.size() == 0 || A0J.update("metadata", contentValues, "store_id = ? AND key = ?", new String[]{str11, str12}) == 0) {
                    contentValues.put("store_id", str11);
                    contentValues.put("key", str12);
                    AbstractC005002v.A00(1278826636);
                    A0J.insertWithOnConflict("metadata", null, contentValues, 4);
                    AbstractC005002v.A00(1204378884);
                    break;
                }
                break;
            case 12:
                C23251Iq.A09((C23251Iq) this.A02, (Long) this.A01, this.A03, this.A04, (List) this.A00);
                break;
            case 13:
                C37938JVw c37938JVw = (C37938JVw) this.A02;
                NoiseChannelManagerHolder noiseChannelManagerHolder = (NoiseChannelManagerHolder) c37938JVw.A02.getValue();
                Function0 function02 = c37938JVw.A06;
                Function0 function03 = c37938JVw.A05;
                String str13 = XS6.A00;
                boolean A1N = AbstractC213719y.A1N(0, noiseChannelManagerHolder, function02);
                C65054Vlt.A17(function03, 2);
                TigonHttpClientConfig tigonHttpClientConfig = new TigonHttpClientConfig("", null, null, 0, false, false, false, null, false, 0, false, 0, 0, null, 0, false, false, false, 0L, false, false, false, null, 0, 0, 0, 0, 0, 0L, 0, null, null, null, 0, 0, 0, null, null, new TigonHttpClientConfig.EventLoop("HatchNetwork", 0), null, null, null, null, null, null, null, null, -2, 32703, null);
                String str14 = XS6.A00;
                tigonHttpClientConfig.setForceHttp2HostsRegex(str14);
                tigonHttpClientConfig.setHttp2MaxInFlightRequestsPerConnectionHostsRegex(str14);
                tigonHttpClientConfig.http2MaxInFlightRequestsPerConnectionForHosts = 64;
                tigonHttpClientConfig.longLivedHosts.setRegex(str14);
                TigonHttpClientConfig.LongLivedHosts longLivedHosts = tigonHttpClientConfig.longLivedHosts;
                longLivedHosts.http2PingIntervalMs = 15000;
                longLivedHosts.http2PingTimeoutMs = 15000;
                longLivedHosts.http2PingTimeoutRestartsOnAnyFrame = A1N;
                longLivedHosts.http2StreamOpenPingTimeoutMs = 8000;
                longLivedHosts.establishTimeoutMs = 8000;
                longLivedHosts.tcpKeepAliveIdleTimeSeconds = 5;
                longLivedHosts.tcpKeepAliveIntervalSeconds = 10;
                longLivedHosts.tcpKeepAliveRetryCount = 2;
                boolean A003 = XS6.A00("priority", function02);
                boolean A004 = XS6.A00("egress priority", function03);
                noiseChannelManagerHolder.setPriorityEnabled(A003);
                noiseChannelManagerHolder.setEgressPriorityEnabled(A004);
                if (A004) {
                    tigonHttpClientConfig.longLivedHosts.tcpNotsentLowatBytes = 16384;
                }
                String str15 = this.A04;
                String str16 = this.A03;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A00;
                ExecutorService executorService = (ExecutorService) this.A01;
                NoiseChannelManagerHolder noiseChannelManagerHolder2 = (NoiseChannelManagerHolder) c37938JVw.A02.getValue();
                C65054Vlt.A14(str15);
                KDC.A1N(str16, scheduledExecutorService, executorService, noiseChannelManagerHolder2);
                return new C32560Gxb(new TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder(tigonHttpClientConfig, str15, str16, scheduledExecutorService, executorService, null, null, null, null, null, null, null, noiseChannelManagerHolder2), scheduledExecutorService);
            case 14:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                EIM eim = EIM.A2B;
                java.util.Map map2 = AbstractC28816Edx.A00;
                C27654Dwb.A0K(eim, c27654Dwb, map2);
                EIM eim2 = EIM.A0T;
                String str17 = EIL.A06.value;
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A01;
                String str18 = "canvas";
                if (!"text/html".equals(hatchAttachmentFile.A05)) {
                    String A005 = FRD.A00(hatchAttachmentFile);
                    switch (A005.hashCode()) {
                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                            str2 = "c";
                            break;
                        case 104:
                            str2 = "h";
                            break;
                        case 3304:
                            str2 = "go";
                            break;
                        case 3401:
                            str2 = "js";
                            break;
                        case 3433:
                            str2 = "kt";
                            break;
                        case 3593:
                            str2 = "py";
                            break;
                        case 3632:
                            str2 = "rb";
                            break;
                        case 3649:
                            str2 = "rs";
                            break;
                        case 3669:
                            str2 = "sh";
                            break;
                        case 3711:
                            break;
                        case 98723:
                            str2 = "cpp";
                            break;
                        case 98819:
                            str2 = "css";
                            break;
                        case 103528:
                            str2 = "hpp";
                            break;
                        case 103649:
                            str3 = "htm";
                            break;
                        case 105551:
                            str2 = "jsx";
                            break;
                        case 114126:
                            str2 = "sql";
                            break;
                        case 115161:
                            str2 = "tsx";
                            break;
                        case 118807:
                            str2 = "xml";
                            break;
                        case 119768:
                            str2 = "yml";
                            break;
                        case 120911:
                            str2 = "zsh";
                            break;
                        case 3016404:
                            str2 = "bash";
                            break;
                        case 3213227:
                            str3 = "html";
                            break;
                        case 3254818:
                            str2 = "java";
                            break;
                        case 3271912:
                            str2 = "json";
                            break;
                        case 3524784:
                            str2 = "scss";
                            break;
                        case 3565914:
                            str2 = "toml";
                            break;
                        case 3701415:
                            str2 = "yaml";
                            break;
                        case 101429380:
                            str2 = "jsonl";
                            break;
                        case 106756366:
                            str2 = "plist";
                            break;
                        case 109854227:
                            str2 = "swift";
                            break;
                        default:
                            str18 = "document";
                            break;
                    }
                }
                C27654Dwb.A0K(eim2, c27654Dwb, AbstractC45141MnL.A0B(map2, C3B2.A03(str17, str18)));
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                String str19 = this.A03;
                if (str19 != null) {
                    hatchAttachmentFile = HatchAttachmentFile.A00(hatchAttachmentFile, str19, null, 1022);
                }
                interfaceC32028Gmp.AuY(new C50017Ouu(hatchAttachmentFile, this.A04, null));
                break;
            case 15:
                C27654Dwb.A0K(EIM.A1t, (C27654Dwb) this.A00, AbstractC28816Edx.A00);
                Function1 function1 = (Function1) this.A02;
                String str20 = ((FlightRowData) this.A01).A0C;
                function1.invoke(new C29184F7c(null, null, this.A03, str20.length() > 0 ? C0PJ.A0c(AbstractC27616Dvw.A00(419), str20) : null, this.A04, null, null, null, null, null, null, 245502, false));
                break;
            default:
                FUQ.A03((C27654Dwb) this.A01, (EHY) this.A00);
                ((InterfaceC102348j4H) this.A02).invoke(this.A04, this.A03);
                break;
        }
        return Unit.INSTANCE;
    }
}
