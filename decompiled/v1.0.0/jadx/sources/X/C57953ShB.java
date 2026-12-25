package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.SurfaceViewRenderer;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57953ShB extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57953ShB(int i) {
        super(1);
        this.$t = i;
    }

    public static void A00(AbstractC07240bq abstractC07240bq, C81854cTD c81854cTD) {
        abstractC07240bq.A06(AbstractC27616Dvw.A00(111), Long.valueOf(c81854cTD.A01));
        abstractC07240bq.A06(AbstractC27616Dvw.A00(112), Long.valueOf(c81854cTD.A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0330, code lost:
    
        if (X.USB.A00(r7) != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x05b2, code lost:
    
        if (r4 != Long.MAX_VALUE) goto L228;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        C57954ShC A02;
        C57954ShC A022;
        ULD uld;
        C57954ShC A023;
        C57954ShC A024;
        WeakHashMap weakHashMap;
        List A17;
        switch (this.$t) {
            case 0:
                C92801fjf c92801fjf = (C92801fjf) ((InterfaceC101005ie3) obj);
                AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A00, c92801fjf);
                return ((Context) AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A01, c92801fjf)).getResources();
            case 1:
                return new C92535feD(AbstractC57875Sfu.A0F(obj));
            case 2:
                return new C72313YzP(AbstractC57875Sfu.A0F(obj));
            case 3:
                C15700sj.A0H(AbstractC27616Dvw.A00(361), "Fromage Query failed", (Throwable) obj);
                return Unit.INSTANCE;
            case 4:
                C15700sj.A0I(T24.__redex_internal_original_name, "Failed to read the GPC setting", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 5:
                C15700sj.A0H("EnhancedBrowsingSettingsNetworkDataSource", "Failed to fetch enhanced browsing settings", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 6:
                C72683lc c72683lc = (C72683lc) obj;
                C65054Vlt.A13(c72683lc);
                return Short.valueOf(((QuickEventImpl) c72683lc.A00).A0K);
            case 7:
                C72683lc c72683lc2 = (C72683lc) obj;
                C65054Vlt.A13(c72683lc2);
                return Long.valueOf(-(((QuickEventImpl) c72683lc2.A00).A07 / 1000000));
            case 8:
                C15700sj.A0H("BaseMapFancyPins", AbstractC92359fao.A00(376), AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 9:
                return new C92667fhJ(AbstractC57875Sfu.A0F(obj));
            case 10:
                C92667fhJ c92667fhJ = (C92667fhJ) obj;
                C65054Vlt.A13(c92667fhJ);
                U0Y u0y = c92667fhJ.A02;
                C95994goj c95994goj = u0y != null ? u0y.A01 : null;
                C92667fhJ.A01(c92667fhJ);
                c92667fhJ.A02 = null;
                if (c95994goj != null && (A17 = AbstractC166108Oq.A17(c95994goj, (weakHashMap = AbstractC61540UDd.A00))) != null) {
                    AbstractC65058Vlx.A1h(A17, new C70884YYc(c92667fhJ, 3));
                    if (A17.isEmpty()) {
                        weakHashMap.remove(c95994goj);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C81854cTD c81854cTD = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD);
                return Long.valueOf(c81854cTD.A01);
            case 12:
                C81854cTD c81854cTD2 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD2);
                return Long.valueOf(c81854cTD2.A00);
            case 13:
                C81854cTD c81854cTD3 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD3);
                C58953Syh c58953Syh = new C58953Syh();
                A00(c58953Syh, c81854cTD3);
                return c58953Syh;
            case 14:
                C81854cTD c81854cTD4 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD4);
                C58954Syi c58954Syi = new C58954Syi();
                A00(c58954Syi, c81854cTD4);
                return c58954Syi;
            case 15:
                C81854cTD c81854cTD5 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD5);
                C58948Syc c58948Syc = new C58948Syc();
                A00(c58948Syc, c81854cTD5);
                return c58948Syc;
            case 16:
                C81854cTD c81854cTD6 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD6);
                C58949Syd c58949Syd = new C58949Syd();
                A00(c58949Syd, c81854cTD6);
                return c58949Syd;
            case 17:
                C81854cTD c81854cTD7 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD7);
                C58950Sye c58950Sye = new C58950Sye();
                A00(c58950Sye, c81854cTD7);
                return c58950Sye;
            case 18:
                C81854cTD c81854cTD8 = (C81854cTD) obj;
                C65054Vlt.A13(c81854cTD8);
                C58951Syf c58951Syf = new C58951Syf();
                A00(c58951Syf, c81854cTD8);
                return c58951Syf;
            case 19:
                return AbstractC27628Dw9.A14(AbstractC23093Bab.A0w(obj), ' ', '.');
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
                C61864UQu c61864UQu = (C61864UQu) obj;
                C65054Vlt.A13(c61864UQu);
                return Long.valueOf(c61864UQu.A00);
            case 26:
            case 51:
            case 52:
            case 55:
            case 63:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                return Integer.valueOf(anonymousClass219.A00);
            case 27:
                return ((AbstractC60982Tvv) AbstractC57876Sfv.A0s(obj)).A00;
            case 28:
                AbstractC60982Tvv abstractC60982Tvv = (AbstractC60982Tvv) obj;
                C65054Vlt.A13(abstractC60982Tvv);
                return abstractC60982Tvv.A00;
            case 29:
                return ((SearchResultItem) AbstractC57876Sfv.A0s(obj)).A01;
            case 30:
                SearchResultItem searchResultItem = (SearchResultItem) obj;
                C65054Vlt.A13(searchResultItem);
                return searchResultItem.A01;
            case 31:
            case 33:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                return AbstractC29445FXb.A00(uri);
            case 32:
                android.net.Uri uri2 = (android.net.Uri) obj;
                C65054Vlt.A13(uri2);
                return AbstractC29445FXb.A01(uri2);
            case 34:
            case 59:
                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                C65054Vlt.A13(threadParticipant);
                return threadParticipant.A05.A0F;
            case 35:
                C61340U5h c61340U5h = (C61340U5h) obj;
                C65054Vlt.A13(c61340U5h);
                return c61340U5h.A01.A0H();
            case 36:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                C65054Vlt.A13(abstractC62072Uak);
                return Boolean.valueOf(abstractC62072Uak.A0M());
            case 37:
                C15700sj.A0H("CloseFriendsPrivacyNuxController", "Close Friends story privacy NUX acknowledgement failed; re-showing education", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 38:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2192);
                int i = anonymousClass2192.A00;
                UQ7 A00 = UQ7.A00((AbstractC62072Uak) anonymousClass2192.A01);
                if (A00 != null) {
                    return new AnonymousClass219(i, A00);
                }
                return null;
            case 39:
                return ((UQ7) AbstractC57876Sfv.A0s(obj)).A03;
            case 40:
                C57954ShC c57954ShC = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC, 0);
                return C57954ShC.A02(c57954ShC, null, 1983, 0L, false, false, false, false, false, true, false, false);
            case 41:
                C57954ShC c57954ShC2 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC2, 0);
                A024 = C57954ShC.A02(c57954ShC2, null, FilterIds.VIDEO_ZOOM_SHAKE, 0L, false, false, false, false, false, false, false, false);
                return A024;
            case 42:
                C57954ShC c57954ShC3 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC3, 0);
                return C57954ShC.A02(c57954ShC3, null, FilterIds.VIDEO_BW_ZOOM, 0L, false, false, true, false, false, false, false, false);
            case 43:
                C57954ShC c57954ShC4 = (C57954ShC) obj;
                C65054Vlt.A13(c57954ShC4);
                Integer num = C0PC.A00;
                C65054Vlt.A17(c57954ShC4, 0);
                Integer num2 = c57954ShC4.A01;
                uld = c57954ShC4;
                if (num2 != num) {
                    A023 = C57954ShC.A02(c57954ShC4, num, 1535, 0L, false, false, false, false, false, false, false, false);
                    return A023;
                }
                return uld;
            case 44:
                C57954ShC c57954ShC5 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC5, 0);
                A022 = C57954ShC.A02(c57954ShC5, null, FilterIds.VIDEO_BW_PULSE, 0L, false, true, false, false, false, false, false, false);
                return A022;
            case 45:
                C57954ShC c57954ShC6 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC6, 0);
                A02 = C57954ShC.A02(c57954ShC6, null, FilterIds.VIDEO_HORIZONTAL_OPEN, 0L, false, false, false, false, false, false, false, false);
                return A02;
            case 46:
                C57954ShC c57954ShC7 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC7, 0);
                return C57954ShC.A02(c57954ShC7, null, FilterIds.VIDEO_HORIZONTAL_OPEN, 0L, true, false, false, false, false, false, false, false);
            case 47:
                C57954ShC c57954ShC8 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC8, 0);
                return new C57954ShC(c57954ShC8.A01, c57954ShC8.A00, c57954ShC8.A05, false, false, c57954ShC8.A03, c57954ShC8.A08, c57954ShC8.A04, false, false, false);
            case 48:
                C57954ShC c57954ShC9 = (C57954ShC) obj;
                C65054Vlt.A17(c57954ShC9, 0);
                boolean z3 = c57954ShC9.A08;
                uld = c57954ShC9;
                if (!z3) {
                    return C57954ShC.A02(c57954ShC9, null, FilterIds.VIDEO_STRETCH_BLUR, 0L, false, false, false, true, false, false, false, false);
                }
                return uld;
            case 49:
                C15700sj.A0H(AbstractC71802Yof.A00(521), "Failed to update chat suggestion status via GraphQL", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 50:
                return AbstractC23095Bad.A0I(AbstractC57875Sfu.A0F(obj));
            case 53:
                return Long.valueOf(((UW2) AbstractC57876Sfv.A0s(obj)).A00);
            case 54:
                return Long.valueOf(((UKG) AbstractC57876Sfv.A0s(obj)).A00);
            case 56:
                MQ2 mq2 = (MQ2) obj;
                C65054Vlt.A13(mq2);
                return mq2.A03.A0p;
            case 57:
                User user = (User) obj;
                C65054Vlt.A13(user);
                return user.A0p;
            case 58:
                ThreadParticipant threadParticipant2 = (ThreadParticipant) obj;
                C65054Vlt.A13(threadParticipant2);
                return Boolean.valueOf(AnonymousClass001.A1U(threadParticipant2.A05.A0E, EnumC44682Qs.A04));
            case 60:
            case 64:
                HomebaseMember homebaseMember = (HomebaseMember) obj;
                C65054Vlt.A13(homebaseMember);
                return homebaseMember.A03;
            case 61:
                HomebaseMember homebaseMember2 = (HomebaseMember) obj;
                C65054Vlt.A13(homebaseMember2);
                if (USD.A00(homebaseMember2) == null) {
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 62:
                Long l = ((O2S) AbstractC57876Sfv.A0s(obj)).A02;
                if (l != null) {
                    return l;
                }
                return Long.MAX_VALUE;
            case 65:
            case 67:
            case 71:
                C48289O3n c48289O3n = (C48289O3n) obj;
                C65054Vlt.A13(c48289O3n);
                return Long.valueOf(c48289O3n.A02);
            case 66:
            case 68:
            case 72:
                C48289O3n c48289O3n2 = (C48289O3n) obj;
                C65054Vlt.A13(c48289O3n2);
                return c48289O3n2.A06;
            case 69:
                HomebaseMember homebaseMember3 = (HomebaseMember) obj;
                C65054Vlt.A13(homebaseMember3);
                return homebaseMember3.A05;
            case 70:
            case 75:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return C5N9.A0d(AbstractC23093Bab.A0w(obj));
            case 73:
                QWL qwl = (QWL) obj;
                C65054Vlt.A13(qwl);
                return qwl.A05;
            case 74:
                User user2 = (User) obj;
                C65054Vlt.A13(user2);
                return Boolean.valueOf(user2.A0t.A00(120));
            case 76:
                ULD uld2 = (ULD) obj;
                C65054Vlt.A13(uld2);
                Integer num3 = uld2.A02;
                Integer num4 = C0PC.A00;
                uld = uld2;
                if (num3 != num4) {
                    return new ULD(null, uld2.A01, num4, null);
                }
                return uld;
            case 77:
            case 78:
                return Long.valueOf(((C194479hO) AbstractC57876Sfv.A0s(obj)).A01);
            case 79:
                C15700sj.A0I("StoryReplyClickHandler", "No archived story to open for the replied-to story", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 80:
                AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) obj;
                C65054Vlt.A13(abstractC54085Qpi);
                boolean z4 = false;
                if ((abstractC54085Qpi instanceof QWL) && ((QWL) abstractC54085Qpi).A04 == EnumC51954Poe.A0I) {
                    z4 = true;
                }
                return Boolean.valueOf(z4);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                User user3 = (User) obj;
                C65054Vlt.A13(user3);
                UserIdentifier userIdentifier = user3.A0n;
                C65054Vlt.A0r(userIdentifier);
                return userIdentifier;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                User user4 = (User) obj;
                C65054Vlt.A13(user4);
                return KD9.A0r(user4);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                try {
                    ((InterfaceC12850nX) C57822wX.A01(21)).Gd7("ProfileHydrationSetupFailed", AbstractC23093Bab.A0w(obj), 1);
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
                C65054Vlt.A17(c15600sY, 0);
                if (str.length() != 0) {
                    InterfaceC15540sS A01 = c15600sY.A01(AbstractC65047Vll.A00(722));
                    String A0c = C0PJ.A0c(AbstractC65047Vll.A00(854), str);
                    String A0c2 = C0PJ.A0c(AbstractC65047Vll.A00(855), str);
                    boolean A0v = AnonymousClass002.A0v(A01.getInt(A0c, 0));
                    boolean z5 = A01.getInt(A0c2, 0) != 0;
                    if (A0v || z5) {
                        C010605u Aqa = A01.Aqa();
                        if (A0v) {
                            Aqa.A08(A0c);
                        }
                        if (z5) {
                            Aqa.A08(A0c2);
                        }
                        Aqa.A0E();
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(obj);
                C57822wX.A01(98523);
                return AnonymousClass001.A0M();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ThreadParticipant threadParticipant3 = (ThreadParticipant) obj;
                C65054Vlt.A13(threadParticipant3);
                String A025 = AbstractC87444Ym.A02(threadParticipant3);
                EnumC53879Qm5 enumC53879Qm5 = EnumC53879Qm5.A0A;
                ParticipantInfo participantInfo = threadParticipant3.A05;
                return C55266RTz.A00(threadParticipant3.A00(), enumC53879Qm5, participantInfo.A0I, A025, participantInfo.A09.A00, null, null, null, 0L);
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ThreadParticipant threadParticipant4 = (ThreadParticipant) obj;
                C65054Vlt.A13(threadParticipant4);
                return threadParticipant4.A05.A0F.id;
            case 90:
                Resources resources = (Resources) obj;
                C65054Vlt.A13(resources);
                return AbstractC213619x.A0Y(resources, 2132024531);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), AnonymousClass000.A00(726), AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "Failed to share media", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return C59682zx.A00(AbstractC57875Sfu.A0F(obj), 164200);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                User user5 = (User) obj;
                C65054Vlt.A13(user5);
                return Boolean.valueOf(AbstractC213719y.A1R(user5.A00(), EnumC44682Qs.A04));
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return Long.valueOf(AbstractC57879Sfy.A0A(AbstractC57875Sfu.A0F(obj)).availMem / 1048576);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return Long.valueOf(AbstractC57879Sfy.A0A(AbstractC57875Sfu.A0F(obj)).totalMem / 1048576);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                Integer num5 = C0PC.A00;
                C54471QxF c54471QxF = new C54471QxF();
                c54471QxF.A00 = num5;
                c54471QxF.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54471QxF;
            case 100:
                AnonymousClass219 anonymousClass2193 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2193);
                return C0PJ.A0E(anonymousClass2193.A00, "-", ((User) anonymousClass2193.A01).A18);
            case 101:
                C96076gq9 c96076gq9 = (C96076gq9) obj;
                C65054Vlt.A13(c96076gq9);
                return Boolean.valueOf(AbstractC213719y.A1R(c96076gq9.A01, C0PC.A00));
            case 102:
                C96076gq9 c96076gq92 = (C96076gq9) obj;
                C65054Vlt.A13(c96076gq92);
                return Boolean.valueOf(AnonymousClass001.A1U(c96076gq92.A01, C0PC.A00));
            case 103:
                ProgressBar progressBar = new ProgressBar(AbstractC57875Sfu.A0F(obj));
                progressBar.setIndeterminateTintList(ColorStateList.valueOf(-12303292));
                return progressBar;
            case 104:
                return new SurfaceViewRenderer(AbstractC57875Sfu.A0F(obj));
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                return C173078hh.A07.A01(context);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return ((Sticker) AbstractC57876Sfv.A0s(obj)).A0F;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C84688dLG c84688dLG = (C84688dLG) obj;
                C65054Vlt.A13(c84688dLG);
                return Boolean.valueOf(c84688dLG.A02);
            case 108:
                C84688dLG c84688dLG2 = (C84688dLG) obj;
                C65054Vlt.A13(c84688dLG2);
                C89550emQ c89550emQ = c84688dLG2.A00;
                if (c89550emQ != null) {
                    long signalTimeNanos = c89550emQ.A00.getSignalTimeNanos();
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                String A0w = AbstractC23093Bab.A0w(obj);
                boolean z6 = false;
                int i2 = 0;
                while (true) {
                    if (i2 < A0w.length()) {
                        int codePointAt = A0w.codePointAt(i2);
                        if (AbstractC76708avj.A06(codePointAt)) {
                            i2 += Character.charCount(codePointAt);
                        } else {
                            z6 = true;
                        }
                    }
                }
                return AbstractC23093Bab.A0l(z6);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                C58709SuG c58709SuG = new C58709SuG();
                Drawable drawable = A0F.getDrawable(2131230799);
                C65054Vlt.A16(drawable);
                c58709SuG.A0B = drawable;
                Drawable drawable2 = A0F.getDrawable(2131230800);
                C65054Vlt.A16(drawable2);
                c58709SuG.A0C = drawable2;
                Drawable drawable3 = A0F.getDrawable(2131230801);
                C65054Vlt.A16(drawable3);
                c58709SuG.A0D = drawable3;
                Drawable drawable4 = A0F.getDrawable(2131230801);
                C65054Vlt.A16(drawable4);
                c58709SuG.A0E = drawable4;
                c58709SuG.A06 = A0F.getResources().getDimensionPixelOffset(2132410372);
                c58709SuG.A03 = A0F.getResources().getDimensionPixelOffset(2132410369);
                c58709SuG.A04 = A0F.getResources().getDimensionPixelOffset(2132410590);
                c58709SuG.A05 = A0F.getResources().getDimensionPixelOffset(2132410376);
                Paint A0E = AbstractC51768PlK.A0E(1);
                A0E.setColor(A0F.getColor(2132345458));
                c58709SuG.A08 = A0E;
                Paint A0E2 = AbstractC51768PlK.A0E(1);
                A0E2.setColor(A0F.getColor(2132345457));
                c58709SuG.A07 = A0E2;
                c58709SuG.A09 = AbstractC51768PlK.A0G();
                c58709SuG.A0A = AbstractC51768PlK.A0G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58709SuG;
            case 111:
                C81905cU2 c81905cU2 = (C81905cU2) obj;
                C65054Vlt.A13(c81905cU2);
                return c81905cU2.A07;
            case 112:
                C81905cU2 c81905cU22 = (C81905cU2) obj;
                C65054Vlt.A17(c81905cU22, 0);
                return new Object[]{c81905cU22.A07, c81905cU22.A01, c81905cU22.A03};
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C15700sj.A0I(AbstractC71802Yof.A00(482), "Cloud media fetch failed", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 114:
                return C0PJ.A0c("sticker:", ((Sticker) AbstractC57876Sfv.A0s(obj)).A0F);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                AnonymousClass219 anonymousClass2194 = (AnonymousClass219) obj;
                C65054Vlt.A17(anonymousClass2194, 0);
                Sticker sticker = (Sticker) anonymousClass2194.A01;
                return new Object[]{sticker.A09, sticker.A02};
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C15700sj.A0I("AlbumDataServiceSectionSpec", "Failed to fetch extra albums", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return AbstractC213619x.A0M(((C48368O6o) AbstractC57876Sfv.A0s(obj)).A03);
            case 120:
                return new C58379SoY(AbstractC57875Sfu.A0F(obj));
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                String str2 = (String) obj;
                try {
                    C65054Vlt.A16(str2);
                    return AbstractC213619x.A0R(str2.substring(27));
                } catch (NumberFormatException unused2) {
                    C15700sj.A0F("com.fbpay.w3c.security.SecurityProviderEphemeral", C0PJ.A0c("Broken alias for the ephemeral key:", str2));
                    return null;
                }
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C15700sj.A0H(AbstractC92359fao.A00(389), "Connection engine command failed", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                int codePointAt2 = str3.codePointAt(0);
                char[] chars = Character.toChars(Character.toTitleCase(codePointAt2));
                C65054Vlt.A0r(chars);
                return C0PJ.A0c(new String(chars), str3.substring(Character.charCount(codePointAt2)));
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
                return ((OUB) AbstractC57876Sfv.A0s(obj)).A06;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                ImageView imageView = new ImageView(AbstractC57875Sfu.A0F(obj));
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                return imageView;
            case 127:
                return C92884jt.A03(AbstractC57875Sfu.A0F(obj));
            case 128:
                return AbstractC76108ahR.A00(AbstractC57875Sfu.A0F(obj));
            default:
                return null;
        }
    }
}
