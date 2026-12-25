package X;

import android.os.SystemClock;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.appswitch.msgrtofb.platform.resource.loginstate.FacebookLoginStateResolver;
import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin.FacebookAutoLoginStrategy;
import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.iab.IabStrategy;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.mentions.NotesMentionsController;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment$createNote$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.ui.creation.NotesCreationFragment$createNote$2;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.facebook.xapp.applaunch.core.model.CrossAppLaunchType;
import com.facebook.xapp.applaunch.strategy.externalbrowser.ExternalBrowserStrategy;
import com.facebook.xapp.applaunch.strategy.facebook.matchingaccount.FacebookMatchingAccountStrategy;
import com.facebook.xapp.applaunch.strategy.facebook.profileplus.PageProfilePlusStrategy;
import com.facebook.xapp.applaunch.strategy.playstore.PlayStoreStrategy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100801iYj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100801iYj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x0243, code lost:
    
        if (java.lang.String.valueOf(r2 != null ? r2.A00().get("gif_url") : null).equals(r12) == false) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:307:0x058e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String A00;
        JSONObject optJSONObject;
        String A0j;
        String A0k;
        NoteTypeEnum noteTypeEnum;
        String A0q;
        String str;
        Long l;
        String str2;
        Boolean bool;
        String str3;
        String str4;
        String str5;
        Long l2;
        NotePresentation notePresentation;
        UVW uvw;
        String str6;
        String str7;
        String str8;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C99294i0S c99294i0S = C99294i0S.A00;
                C27630DwB c27630DwB = new C27630DwB(fbUserSession, 87);
                C99291i0P c99291i0P = new C99291i0P();
                c99291i0P.A00 = c27630DwB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99293i0R c99293i0R = C99293i0R.A00;
                C99292i0Q c99292i0Q = C99292i0Q.A00;
                C99288i0M c99288i0M = new C99288i0M();
                c99288i0M.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99289i0N c99289i0N = new C99289i0N();
                c99289i0N.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C99290i0O c99290i0O = new C99290i0O();
                c99290i0O.A01 = C57742wP.A02(66135);
                c99290i0O.A00 = AbstractC21971Cx.A01(fbUserSession, 81964);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList = Arrays.asList(c99294i0S, c99291i0P, c99293i0R, c99292i0Q, c99288i0M, c99289i0N, c99290i0O);
                C99287i0L c99287i0L = new C99287i0L();
                c99287i0L.A00 = AbstractC65056Vlv.A19(asList);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C96874h4a c96874h4a = new C96874h4a();
                c96874h4a.A00 = "log_join_id";
                if (AbstractC27628Dw9.A1J("log_join_id")) {
                    throw AnonymousClass001.A0P("Join ID query parameter name must not be blank");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C0IV A0E = C0BB.A00().A0E();
                C95616gh8 c95616gh8 = new C95616gh8();
                c95616gh8.A00 = A0E;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                C57822wX.A01(33002);
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623391557879467L);
                CrossAppLaunchType crossAppLaunchType = CrossAppLaunchType.A02;
                S0Y s0y = S0Y.A00;
                C99279i0D c99279i0D = new C99279i0D();
                C98021hVt c98021hVt = C98021hVt.A00;
                PageProfilePlusStrategy pageProfilePlusStrategy = new PageProfilePlusStrategy();
                pageProfilePlusStrategy.A00 = fbUserSession;
                pageProfilePlusStrategy.A02 = c99287i0L;
                pageProfilePlusStrategy.A01 = c95616gh8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FacebookMatchingAccountStrategy facebookMatchingAccountStrategy = new FacebookMatchingAccountStrategy();
                facebookMatchingAccountStrategy.A01 = c99287i0L;
                facebookMatchingAccountStrategy.A00 = c95616gh8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list = FacebookAutoLoginStrategy.A04;
                C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, 86);
                FacebookAutoLoginStrategy facebookAutoLoginStrategy = new FacebookAutoLoginStrategy();
                facebookAutoLoginStrategy.A00 = fbUserSession;
                facebookAutoLoginStrategy.A01 = c99287i0L;
                facebookAutoLoginStrategy.A02 = c27630DwB2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList2 = Arrays.asList(pageProfilePlusStrategy, facebookMatchingAccountStrategy, facebookAutoLoginStrategy);
                IabStrategy iabStrategy = new IabStrategy();
                iabStrategy.A00 = fbUserSession;
                iabStrategy.A01 = messengerBrowserLauncher;
                iabStrategy.A02 = c96874h4a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ExternalBrowserStrategy externalBrowserStrategy = new ExternalBrowserStrategy();
                externalBrowserStrategy.A00 = c96874h4a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList3 = Arrays.asList(iabStrategy, externalBrowserStrategy, new PlayStoreStrategy());
                FacebookLoginStateResolver facebookLoginStateResolver = new FacebookLoginStateResolver();
                facebookLoginStateResolver.A00 = fbUserSession;
                facebookLoginStateResolver.A01 = C57742wP.A02(245768);
                facebookLoginStateResolver.A02 = C97253hCe.A01;
                List A17 = AbstractC27618Dvy.A17(facebookLoginStateResolver);
                C96824h3j c96824h3j = new C96824h3j(fbUserSession);
                long A042 = A04 > 0 ? C30B.A04(A04) : C30B.A00(3);
                long A002 = C30B.A00(60);
                C95927gnY c95927gnY = new C95927gnY();
                c95927gnY.A05 = crossAppLaunchType;
                c95927gnY.A06 = s0y;
                c95927gnY.A04 = c99279i0D;
                c95927gnY.A02 = c98021hVt;
                c95927gnY.A03 = c96824h3j;
                c95927gnY.A01 = A042;
                c95927gnY.A00 = A002;
                List A19 = AbstractC65056Vlv.A19(asList2);
                c95927gnY.A08 = A19;
                List A192 = AbstractC65056Vlv.A19(asList3);
                c95927gnY.A07 = A192;
                c95927gnY.A09 = AbstractC65056Vlv.A19(A17);
                if (A19.isEmpty()) {
                    throw AnonymousClass001.A0P("At least one primary LaunchStrategy is required");
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A192, A19);
                ArrayList A0w = AbstractC213719y.A0w(A0z);
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    String C9g = ((InterfaceC101358ilo) it.next()).C9g();
                    C97902hQj c97902hQj = new C97902hQj();
                    c97902hQj.A00 = C9g;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c97902hQj);
                }
                if (AbstractC65056Vlv.A15(A0w).size() != A0w.size()) {
                    throw AnonymousClass001.A0P("LaunchStrategy IDs must be unique across primary and fallback strategies");
                }
                if (c95927gnY.A01 <= 0) {
                    throw AnonymousClass001.A0P("Resource resolution timeout must be positive");
                }
                if (c95927gnY.A00 <= 0) {
                    throw AnonymousClass001.A0P("Cross-app launch timeout must be positive");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A03));
                CrossAppLauncher crossAppLauncher = new CrossAppLauncher();
                crossAppLauncher.A00 = c95927gnY;
                crossAppLauncher.A03 = A01;
                crossAppLauncher.A01 = new AtomicBoolean();
                crossAppLauncher.A02 = AbstractC213519w.A1D(new C57979Shb(crossAppLauncher, 67));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return crossAppLauncher;
            case 1:
                C98900htF c98900htF = (C98900htF) this.A00;
                C98093hXd A003 = C98900htF.A00(c98900htF);
                String str9 = c98900htF.A0D;
                C65054Vlt.A17(str9, 0);
                int i = 0;
                if (A003.A04.compareAndSet(false, true)) {
                    C97367hF0 c97367hF0 = new C97367hF0(System.currentTimeMillis(), SystemClock.elapsedRealtimeNanos());
                    String[] list2 = AnonymousClass001.A0E(AbstractC06760Xh.A00().getDataDir(), "shared_prefs").list();
                    if (list2 == null) {
                        list2 = new String[0];
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (String str10 : list2) {
                        C65054Vlt.A16(str10);
                        if (str10.startsWith("msgr_quicksnap_countdown_saves_") && str10.endsWith(".xml") && (A0j = AbstractC27628Dw9.A0j("msgr_quicksnap_countdown_saves_", str10)) != null && (A0k = AbstractC27628Dw9.A0k(".xml", A0j)) != null) {
                            A11.add(A0k);
                        }
                    }
                    Iterator it2 = AbstractC23863Bq4.A0A(A11).iterator();
                    int i2 = 0;
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (!str9.equals(A0p)) {
                            if (i != 16) {
                                i++;
                                C65054Vlt.A17(A0p, 0);
                                if (C98093hXd.A00(A0p).length() <= 1048576) {
                                    try {
                                        byte[] A09 = A003.A09(A0p);
                                        if (A09 != null && (A00 = C97103h99.A00(A09)) != null && (optJSONObject = AbstractC213519w.A1G(A00).optJSONObject("written")) != null) {
                                            C97367hF0 c97367hF02 = new C97367hF0(optJSONObject.getLong("wall"), optJSONObject.getLong("nanos"));
                                            C98266hcV A004 = C98266hcV.A00(A00);
                                            if (A004 != null && c97367hF02.A01 <= c97367hF0.A01 && c97367hF02.A00(c97367hF0) > 2592000000L && !A004.A0J) {
                                                C97860hPw c97860hPw = A004.A03;
                                                if (c97860hPw.A00 == null && c97860hPw.A02.isEmpty() && c97860hPw.A03.isEmpty() && c97860hPw.A01.isEmpty() && A004.A0C.isEmpty()) {
                                                    C97860hPw c97860hPw2 = A004.A02;
                                                    if (c97860hPw2.A00 == null && c97860hPw2.A02.isEmpty() && c97860hPw2.A03.isEmpty() && c97860hPw2.A01.isEmpty() && A004.A09.isEmpty() && AbstractC06760Xh.A00().deleteSharedPreferences(C0PJ.A0c("msgr_quicksnap_countdown_saves_", A0p))) {
                                                        i2++;
                                                    }
                                                }
                                            }
                                        }
                                    } catch (IOException | JSONException unused) {
                                    }
                                }
                            } else if (i2 > 0) {
                                C98900htF.A03(c98900htF, C0PJ.A0l("save_records_aged [records=", "]", i2), null);
                            }
                        }
                    }
                    if (i2 > 0) {
                    }
                }
                return Unit.INSTANCE;
            default:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                C13Y c13y = notesCreationFragment.A19;
                C173588ig c173588ig = (C173588ig) AbstractC213519w.A0l(c13y);
                if (notesCreationFragment.A06 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C173588ig.A00(c173588ig).markerStart(913375233, false);
                AbstractC213619x.A1O(c173588ig.A05);
                C173588ig.A00(c173588ig).markerAnnotate(913375233, "data_source", (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872181588326L) ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "GraphQL" : "MSYS");
                c173588ig.A03 = false;
                c173588ig.A04 = false;
                c173588ig.A01 = false;
                c173588ig.A02 = false;
                c173588ig.A00 = "";
                AbstractC166118Or.A0R(((C96855h4F) notesCreationFragment.A1P.getValue()).A00).markerEnd(91363306, (short) 2);
                C89674dj A0a = AbstractC92360fap.A0a(notesCreationFragment);
                EnumC47842dE enumC47842dE = EnumC47842dE.A0t;
                EnumC178188qO enumC178188qO = notesCreationFragment.A04;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1p;
                FbUserSession fbUserSession2 = notesCreationFragment.A06;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Long A0R = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession2).A00);
                Long l3 = notesCreationFragment.A0Q;
                MusicData musicData = notesCreationFragment.A0H;
                String str11 = null;
                C89674dj.A05(enumC51982lA, notesCreationFragment.A03, enumC178188qO, enumC47842dE, A0a, A0R, l3, musicData != null ? Long.valueOf(musicData.A01) : null, null);
                String str12 = notesCreationFragment.A0U;
                notesCreationFragment.A0U = str12 != null ? C5NA.A0y(str12) : null;
                if (notesCreationFragment.A0B != null) {
                    noteTypeEnum = NoteTypeEnum.A02;
                } else if (!notesCreationFragment.A0b.isEmpty()) {
                    noteTypeEnum = NoteTypeEnum.A03;
                } else if (notesCreationFragment.A0H != null) {
                    String str13 = notesCreationFragment.A0U;
                    noteTypeEnum = (str13 == null || str13.length() == 0) ? NoteTypeEnum.A05 : NoteTypeEnum.A04;
                } else {
                    noteTypeEnum = NoteTypeEnum.A08;
                }
                if (noteTypeEnum == NoteTypeEnum.A05) {
                    MusicData musicData2 = notesCreationFragment.A0H;
                    if (musicData2 != null) {
                        str7 = musicData2.A0C;
                        str8 = musicData2.A0B;
                    } else {
                        str7 = null;
                        str8 = null;
                    }
                    A0q = C55452s0.A07(C0PJ.A11("🎵 ", str7, " · ", str8), 60);
                } else {
                    A0q = noteTypeEnum == NoteTypeEnum.A02 ? null : noteTypeEnum == NoteTypeEnum.A03 ? AbstractC65056Vlv.A0q("", "", "", notesCreationFragment.A0b) : notesCreationFragment.A0U;
                }
                String str14 = notesCreationFragment.A0T;
                if (str14 != null) {
                    C173588ig c173588ig2 = (C173588ig) AbstractC213519w.A0l(c13y);
                    if (notesCreationFragment.A06 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C173588ig.A00(c173588ig2).markerAnnotate(913375233, ACRA.SESSION_ID_KEY, str14);
                }
                NotesAudienceControlType A1q = notesCreationFragment.A1q();
                NotesSettingsCreationController notesSettingsCreationController = notesCreationFragment.A0L;
                if (notesSettingsCreationController == null) {
                    C65054Vlt.A1C("notesSettingsCreationController");
                    throw C0PS.createAndThrow();
                }
                NotesAudienceListType A05 = notesSettingsCreationController.A05(notesCreationFragment.A1q());
                C173588ig c173588ig3 = (C173588ig) AbstractC213519w.A0l(c13y);
                if (notesCreationFragment.A06 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C173588ig.A00(c173588ig3).markerAnnotate(913375233, AbstractC23092Baa.A00(128), noteTypeEnum.value);
                C173588ig.A00((C173588ig) AbstractC213519w.A0l(c13y)).markerAnnotate(913375233, "audience_type", A1q.value);
                ((C173588ig) AbstractC213519w.A0l(c13y)).A00 = A0q != null ? A0q : "";
                NotesMentionsController notesMentionsController = notesCreationFragment.A0D;
                if (notesMentionsController == null) {
                    C65054Vlt.A1C("mentionsController");
                    throw C0PS.createAndThrow();
                }
                String str15 = notesCreationFragment.A0U;
                MusicData musicData3 = notesCreationFragment.A0H;
                if (noteTypeEnum.ordinal() == 1) {
                    String str16 = null;
                    if (musicData3 != null) {
                        str6 = musicData3.A0C;
                        str16 = musicData3.A0B;
                    } else {
                        str6 = null;
                    }
                    str15 = C0PJ.A1F("🎵 ", str6, "\n", str16, "\n", str15);
                }
                List A193 = AbstractC65056Vlv.A19(notesMentionsController.A03);
                String str17 = notesCreationFragment.A0U;
                if (str17 == null) {
                    str17 = "";
                }
                MusicData musicData4 = notesCreationFragment.A0H;
                long j = musicData4 != null ? musicData4.A01 : 0L;
                Long l4 = notesCreationFragment.A0R;
                long longValue = l4 != null ? l4.longValue() : 0L;
                GIFMetadata gIFMetadata = notesCreationFragment.A0B;
                String valueOf = String.valueOf(gIFMetadata != null ? gIFMetadata.A00().get("gif_url") : null);
                Note note = notesCreationFragment.A0C;
                Note note2 = note != null ? note : null;
                C1CF c1cf = Capabilities.A01;
                Capabilities capabilities = Capabilities.A02;
                if (note2 != null) {
                    capabilities = C1CF.A02(capabilities, c1cf.A04(2));
                    if (str17.equals(note2.A0M) && j == note2.A02 && longValue == note2.A08) {
                        GIFMetadata gIFMetadata2 = note2.A0A;
                        break;
                    }
                    capabilities = C1CF.A02(capabilities, c1cf.A04(3));
                }
                String str18 = notesCreationFragment.A0V;
                C39817KEg c39817KEg = new C39817KEg(notesCreationFragment, 37);
                PL3 pl3 = new PL3(notesCreationFragment, 62);
                if (str18 == null || c39817KEg.invoke() != NotesAudienceControlType.A04 || !AnonymousClass001.A1T(pl3.invoke())) {
                    str18 = null;
                }
                String str19 = notesCreationFragment.A0V;
                List list3 = notesCreationFragment.A0c;
                C8Oi c8Oi = notesCreationFragment.A0i;
                UVW uvw2 = notesCreationFragment.A08;
                if (uvw2 == null) {
                    str = null;
                } else if (UVW.A00(uvw2)) {
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    UZE.A03(uvw2.A00, new PNX(A1C, 2));
                    str = (String) A1C.element;
                } else {
                    str = null;
                }
                long A012 = NotesCreationFragment.A01(notesCreationFragment);
                MusicData musicData5 = notesCreationFragment.A0H;
                if (musicData5 != null) {
                    l = Long.valueOf(musicData5.A01);
                    str2 = musicData5.A05;
                    bool = Boolean.valueOf(musicData5.A0G);
                    str11 = musicData5.A0C;
                    str3 = musicData5.A0B;
                    str4 = musicData5.A0A;
                    str5 = musicData5.A09;
                } else {
                    l = null;
                    str2 = null;
                    bool = null;
                    str3 = null;
                    str4 = null;
                    str5 = null;
                }
                Long l5 = notesCreationFragment.A0R;
                String str20 = musicData5 != null ? musicData5.A07 : null;
                Integer valueOf2 = A05 != null ? Integer.valueOf(A05.value) : null;
                boolean A10 = AnonymousClass002.A10(notesCreationFragment.A0F);
                GIFMetadata gIFMetadata3 = notesCreationFragment.A0B;
                C74675aEQ c74675aEQ = notesCreationFragment.A0I;
                if (c74675aEQ != null) {
                    l2 = Long.valueOf(c74675aEQ.A00);
                    notePresentation = null;
                } else {
                    l2 = null;
                    notePresentation = notesCreationFragment.A0J;
                }
                NotesSettingsCreationController notesSettingsCreationController2 = notesCreationFragment.A0L;
                if (notesSettingsCreationController2 == null) {
                    C65054Vlt.A1C("notesSettingsCreationController");
                    throw C0PS.createAndThrow();
                }
                List list4 = notesSettingsCreationController2.A01;
                OUU ouu = (OUU) AbstractC213519w.A0l(notesCreationFragment.A1A);
                FbUserSession fbUserSession3 = notesCreationFragment.A06;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A02;
                AudienceType A013 = ouu.A01(fbUserSession3, enumC47496Nnz);
                OUU ouu2 = (OUU) AbstractC213519w.A0l(notesCreationFragment.A1A);
                FbUserSession fbUserSession4 = notesCreationFragment.A06;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C1FN.A06(new NotesCreationFragment$createNote$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new NotesCreationFragment$createNote$2(noteTypeEnum, new C97332hEN(gIFMetadata3, noteTypeEnum, notePresentation, (str19 != null || A013 == AudienceType.A04) ? NoteCreationAudienceSource.A03 : (A1q == NotesAudienceControlType.A04 && A013 == AudienceType.A03 && "social_messenger_custom".equals(ouu2.A03(fbUserSession4, enumC47496Nnz))) ? NoteCreationAudienceSource.A02 : NoteCreationAudienceSource.A04, null, capabilities, bool, valueOf2, l, l5, l2, A0q, str2, str11, str3, str4, str5, str20, str18, str, A193, list4, null, null, null, A012, A10, false, false, false), A1q, notesCreationFragment, str19, str18, str14, str15, list3, A193, null, c8Oi), C1EJ.A0A());
                if (str != null && (uvw = notesCreationFragment.A08) != null) {
                    FbUserSession fbUserSession5 = notesCreationFragment.A06;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String str21 = ((FbUserSessionImpl) fbUserSession5).A02;
                    String A0c = C0PJ.A0c("legacy_note_", str);
                    EnumC95033gVz enumC95033gVz = EnumC95033gVz.A02;
                    C99045hvg c99045hvg = new C99045hvg();
                    c99045hvg.A02 = str21;
                    c99045hvg.A01 = A0c;
                    c99045hvg.A00 = enumC95033gVz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC101221ihi A014 = uvw.A01(c99045hvg);
                    if (A014 != null) {
                        A014.A5J();
                    }
                }
                Function1 function1 = notesCreationFragment.A0g;
                if (function1 != null) {
                    function1.invoke(EnumC95033gVz.A02);
                }
                notesCreationFragment.getParentFragmentManager().A1W("creation_result_key", AnonymousClass001.A06());
                NotesCreationFragment.A0m(notesCreationFragment, NotesCreationFragment.A0r(notesCreationFragment));
                C173588ig c173588ig4 = (C173588ig) AbstractC213519w.A0l(c13y);
                if (notesCreationFragment.A06 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c173588ig4.A03 = true;
                C173588ig.A00(c173588ig4).markerPoint(913375233, "creation_screen_closed");
                C173588ig.A01(c173588ig4);
                return Unit.INSTANCE;
        }
    }
}
