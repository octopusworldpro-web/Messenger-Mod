package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orca.threadview.DownloadAttachmentDialogFragment;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.SortedSet;
import kotlin.enums.EnumEntries;

/* renamed from: X.73q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1412173q extends AbstractC24033Bt5 implements InterfaceC27597Dvd {
    public final /* synthetic */ C138056vw A00;

    public C1412173q(C138826xE c138826xE, C138056vw c138056vw) {
        this.A00 = c138056vw;
        super.A00 = c138826xE;
    }

    @Override // X.InterfaceC27598Dve
    public void Euj(Parcelable parcelable, MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh) {
        C138056vw c138056vw = this.A00;
        if (C138056vw.A1F(c138056vw)) {
            return;
        }
        C138056vw.A1D(parcelable, motionEvent, view, interfaceC27601Dvh, c138056vw);
    }

    @Override // X.DrB
    public void Eup(InterfaceC27478DtR interfaceC27478DtR) {
        C74C c74c;
        String str;
        String str2;
        String str3;
        Bundle bundleExtra;
        Bundle bundle;
        String string;
        Object obj;
        String str4;
        C65054Vlt.A17(interfaceC27478DtR, 0);
        Message CUz = interfaceC27478DtR.CUz();
        int intValue = interfaceC27478DtR.BMQ().intValue();
        if (intValue != 7) {
            if (intValue == 6 || intValue == 8) {
                C138056vw c138056vw = this.A00;
                ImmutableSet immutableSet = C138056vw.A48;
                C74C c74c2 = (C74C) c138056vw.A3l.getValue();
                FbUserSession fbUserSession = c138056vw.A0D;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadSummary A0S = C5N9.A0S(c138056vw);
                C65054Vlt.A17(CUz, 1);
                ContentAppAttribution contentAppAttribution = CUz.A0G;
                if (contentAppAttribution == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey threadKey = CUz.A0e;
                String str5 = CUz.A1m;
                String str6 = contentAppAttribution.A04;
                C65054Vlt.A0q(str6);
                String str7 = contentAppAttribution.A07;
                if (str7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str8 = contentAppAttribution.A0A;
                ImmutableMap immutableMap = contentAppAttribution.A03;
                C65054Vlt.A0q(immutableMap);
                if (A0S == null || immutableMap.isEmpty()) {
                    str3 = "";
                } else {
                    C1FV c1fv = new C1FV();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A0S.A17);
                    while (A0I.hasNext()) {
                        ThreadParticipant A0R = C5N9.A0R(A0I);
                        C65054Vlt.A16(A0R);
                        String str9 = A0R.A05.A0F.id;
                        if (str9 != null) {
                            c1fv.A07(str9);
                        }
                    }
                    ImmutableSet build = c1fv.build();
                    C65054Vlt.A0r(build);
                    C1FV c1fv2 = new C1FV();
                    for (Object obj2 : immutableMap.keySet()) {
                        if (build.contains(obj2) && (obj = immutableMap.get(obj2)) != null) {
                            c1fv2.A07(obj);
                        }
                    }
                    str3 = new Joiner(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).join(c1fv2.build());
                    C65054Vlt.A0r(str3);
                }
                C0T4 c0t4 = c74c2.A04;
                C22393B5y c22393B5y = (C22393B5y) c0t4.getValue();
                FbSharedPreferences fbSharedPreferences = c22393B5y.A04;
                Integer num = (str3.length() == 0 || fbSharedPreferences.BJQ(C1ES.A47, false)) ? C0PC.A0C : c22393B5y.A02.now() - AbstractC213719y.A09(fbSharedPreferences, C1ES.A42) >= ((long) c22393B5y.A04.CF4(C1ES.A46, 0)) * 86400000 ? C0PC.A00 : C0PC.A01;
                Intent A00 = C74C.A00(fbUserSession, c74c2, threadKey, str6, str7, str8, str3);
                Intent A002 = C74C.A00(fbUserSession, c74c2, threadKey, str6, str7, str8, "");
                if (A00 == null || A002 == null) {
                    c74c2.A04(str6, str7);
                    return;
                }
                if (A002.hasExtra("al_applink_data") && A002.getBundleExtra("al_applink_data") != null && (bundleExtra = A002.getBundleExtra("al_applink_data")) != null && (bundle = bundleExtra.getBundle(Location.EXTRAS)) != null && (string = bundle.getString("com.facebook.orca.extra.PARTICIPANTS")) != null && string.length() != 0) {
                    throw AbstractC213519w.A0g();
                }
                if (threadKey != null) {
                    int intValue2 = num.intValue();
                    if (intValue2 != 0) {
                        if (intValue2 != 1) {
                            C74C.A01(A00, c138056vw, c74c2, threadKey);
                            return;
                        } else {
                            C74C.A01(A002, c138056vw, c74c2, threadKey);
                            return;
                        }
                    }
                    DialogInterfaceOnClickListenerC69021XgN dialogInterfaceOnClickListenerC69021XgN = new DialogInterfaceOnClickListenerC69021XgN(0, c138056vw, threadKey, A00, c74c2);
                    DialogInterfaceOnClickListenerC69021XgN dialogInterfaceOnClickListenerC69021XgN2 = new DialogInterfaceOnClickListenerC69021XgN(0, c138056vw, threadKey, A002, c74c2);
                    C22393B5y c22393B5y2 = (C22393B5y) c0t4.getValue();
                    KE9 A04 = new C72Y().A04(c138056vw.requireContext());
                    A04.A0M(2132029418);
                    Resources resources = c22393B5y2.A01;
                    C02390Ce c02390Ce = new C02390Ce(resources);
                    c02390Ce.A02(resources.getString(2132029416));
                    A04.A0K(C5NB.A0O(c02390Ce, new URLSpan("https://www.facebook.com/help/messenger-app/677222715664928/"), AbstractC23092Baa.A00(49), resources.getString(2132029417), 33));
                    A04.A09(new RYD(dialogInterfaceOnClickListenerC69021XgN, fbUserSession, c22393B5y2, str6, str5, 1));
                    A04.A0F(new RYD(dialogInterfaceOnClickListenerC69021XgN2, fbUserSession, c22393B5y2, str6, str5, 0), 2132022560);
                    TextView textView = (TextView) A04.A0E().findViewById(2131430210);
                    if (textView != null) {
                        textView.setLinkTextColor(c22393B5y2.A00.getColor(2132345400));
                        textView.setMovementMethod(c22393B5y2.A06);
                    }
                    C74G.A01(fbUserSession, c22393B5y2.A03, "view_participants_dialog", str6, str5);
                    AbstractC213719y.A15(c22393B5y2.A02, c22393B5y2.A04.edit(), C1ES.A42);
                    return;
                }
                return;
            }
            C138056vw c138056vw2 = this.A00;
            ImmutableSet immutableSet2 = C138056vw.A48;
            C138366wS c138366wS = c138056vw2.A0z;
            if (c138366wS == null) {
                C65054Vlt.A1C("internalAttributionCallToActionHelper");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = c138056vw2.A0D;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context A0B = C5N9.A0B(c138056vw2);
            ThreadKey threadKey2 = c138056vw2.A0S;
            C65054Vlt.A16(threadKey2);
            User user = C138056vw.A0C(c138056vw2).A04;
            ThreadSummary A0S2 = C5N9.A0S(c138056vw2);
            AbstractC06590Wk A0A = AbstractC213619x.A0A(c138056vw2);
            if (c138366wS.A00 != null) {
                Integer BMQ = interfaceC27478DtR.BMQ();
                if (BMQ == C0PC.A0N) {
                    Message CUz2 = interfaceC27478DtR.CUz();
                    C65054Vlt.A17(CUz2, 0);
                    int ordinal = C5N9.A0b(CUz2.A1L, 0).A0P.ordinal();
                    if (ordinal == 9) {
                        C1414775a c1414775a = c138366wS.A00;
                        C65054Vlt.A16(c1414775a);
                        C76G c76g = c1414775a.A05;
                        if (c76g == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C76G.A03(c76g, null, "gallery", null);
                        return;
                    }
                    if (ordinal == 12) {
                        C1414775a c1414775a2 = c138366wS.A00;
                        C65054Vlt.A16(c1414775a2);
                        C76G c76g2 = c1414775a2.A05;
                        if (c76g2 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        C76G.A05(c76g2, "voice_clip", "upload_audio_interstitial");
                        return;
                    }
                    return;
                }
                Integer num2 = C0PC.A00;
                if (BMQ != num2) {
                    if (BMQ == C0PC.A01) {
                        CallToAction BBA = interfaceC27478DtR.BBA();
                        if (BBA != null) {
                            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                            android.net.Uri C9M = interfaceC27478DtR.C9M();
                            if (C9M == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ((CallToActionInvoker) c138366wS.A04.DrS()).A04(fbUserSession2, new CallToActionContextParams(null, null, null, EnumC25847CuK.A02, null, null, interfaceC27478DtR.CUz().A0e, null, null, null, null, A0G, null, null, C9M.toString(), interfaceC27478DtR.getIdentifier()), BBA);
                            return;
                        }
                    } else {
                        if (BMQ != C0PC.A0C) {
                            if (BMQ == C0PC.A0Y) {
                                Message CUz3 = interfaceC27478DtR.CUz();
                                ContentAppAttribution contentAppAttribution2 = CUz3.A0G;
                                if (contentAppAttribution2 == null || (str4 = contentAppAttribution2.A04) == null || str4.length() == 0) {
                                    return;
                                }
                                GamesStartConfig gamesStartConfig = new GamesStartConfig(null, CUz3.A0e, null, null, null, null, null, null, null, null, null, null, str4, null, "game_score_share", null, CUz3.A1m, null, null, null, null, null, true, false);
                                C84948dQB c84948dQB = (C84948dQB) AbstractC600931r.A01(c138366wS.A01, 18620).get();
                                C1414775a c1414775a3 = c138366wS.A00;
                                C65054Vlt.A16(c1414775a3);
                                Context context = c1414775a3.getContext();
                                if (context == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c84948dQB.A00(context, fbUserSession2, gamesStartConfig);
                                return;
                            }
                            if (BMQ != C0PC.A02 && BMQ != C0PC.A03) {
                                if (BMQ == C0PC.A1M) {
                                    AbstractC21971Cx.A06(fbUserSession2, 82851);
                                    C1414775a c1414775a4 = c138366wS.A00;
                                    C65054Vlt.A16(c1414775a4);
                                    if (c1414775a4.getContext() == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    throw AnonymousClass001.A0V("mThreadKey");
                                }
                                return;
                            }
                            JNO jno = (JNO) interfaceC27478DtR;
                            CurrencyAmount currencyAmount = new CurrencyAmount(jno.A03, jno.A00);
                            Integer BMQ2 = jno.BMQ();
                            C57822wX.A01(114747);
                            EnumC66008W5m enumC66008W5m = BMQ2.intValue() != 10 ? EnumC66008W5m.A08 : EnumC66008W5m.A09;
                            if (new AnonymousClass760().A02(A0B, A0A, threadKey2, A0S2, user)) {
                                return;
                            }
                            AbstractC57802wV.A02(82193);
                            ((C68686XZh) AbstractC57802wV.A04(A0B, null, 197203)).A02(A0B, fbUserSession2, threadKey2, A0S2, currencyAmount, enumC66008W5m, EnumC66006W5k.A0H, num2, null);
                            return;
                        }
                        Message CUz4 = interfaceC27478DtR.CUz();
                        if (CUz4 == null) {
                            return;
                        }
                        ContentAppAttribution contentAppAttribution3 = CUz4.A0G;
                        if (contentAppAttribution3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c74c = (C74C) c138366wS.A05.getValue();
                        str = contentAppAttribution3.A04;
                        C65054Vlt.A0q(str);
                        str2 = contentAppAttribution3.A07;
                        if (str2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                }
                UserKey A0d = C5N9.A0d(interfaceC27478DtR.getIdentifier());
                C43085Lrn c43085Lrn = (C43085Lrn) c138366wS.A03.DrS();
                ThreadKey A003 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(c138366wS.A02), A0d);
                if (A003 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c43085Lrn.A05(fbUserSession2, A003, AbstractC157597tR.A00(interfaceC27478DtR.BMQ()));
                return;
            }
            return;
        }
        C138056vw c138056vw3 = this.A00;
        C1414775a c1414775a5 = c138056vw3.A0J;
        if (c1414775a5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1414775a5.A1v();
        ContentAppAttribution contentAppAttribution4 = CUz.A0G;
        if (contentAppAttribution4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c74c = (C74C) c138056vw3.A3l.getValue();
        if (c138056vw3.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        str = contentAppAttribution4.A04;
        C65054Vlt.A0q(str);
        str2 = contentAppAttribution4.A07;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c74c.A04(str, str2);
    }

    @Override // X.InterfaceC91418fKe
    public void Ev0() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C70S c70s = c138056vw.A0o;
        C65054Vlt.A16(c70s);
        Iterator it = c70s.A01.iterator();
        while (it.hasNext()) {
            ((C8FQ) it.next()).Ev0();
        }
    }

    @Override // X.InterfaceC27598Dve
    public void F0J(MotionEvent motionEvent, View view, C23468Bib c23468Bib) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C5N9.A0U(c138056vw).FHk(motionEvent, view, c23468Bib);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC27598Dve
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F72(InterfaceC27601Dvh interfaceC27601Dvh) {
        String str;
        String str2;
        Integer num;
        InterfaceC27457Dt4 interfaceC27457Dt4;
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        C138056vw c138056vw = this.A00;
        if (C138056vw.A1F(c138056vw)) {
            return;
        }
        C138826xE A0U = C5N9.A0U(c138056vw);
        Capabilities capabilities = c138056vw.A1N;
        C65054Vlt.A0v(capabilities);
        C139376yC c139376yC = A0U.A0E;
        Message CmK = interfaceC27601Dvh.CmK();
        if (CmK == null || (str = CmK.A1m) == null || !(interfaceC27601Dvh instanceof C23468Bib) || AbstractC201219vZ.A04(CmK)) {
            return;
        }
        FbUserSession fbUserSession = c139376yC.A00;
        if (!capabilities.A00(18) && !capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)) {
            return;
        }
        C174228jp c174228jp = (C174228jp) c139376yC.A0E.DrS();
        InterfaceC146597Wn interfaceC146597Wn = c139376yC.A08;
        if (c174228jp.A03(fbUserSession, C45832Xo.A02(InterfaceC146597Wn.A00(interfaceC146597Wn))) || AbstractC72003kD.A00(InterfaceC146597Wn.A00(interfaceC146597Wn)) || AbstractC53152nE.A0C(InterfaceC146597Wn.A00(interfaceC146597Wn))) {
            return;
        }
        if (interfaceC27601Dvh.DII() == EnumC23464BiW.A0G && (du8 = ((C23468Bib) interfaceC27601Dvh).A03.A0F) != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && (A0f = CYK.A0f()) != null && C139376yC.A0T.contains(A0f.getCachedNullableString(3575610))) {
            return;
        }
        ThreadSummary A00 = InterfaceC146597Wn.A00(interfaceC146597Wn);
        C23767BoD c23767BoD = (C23767BoD) AbstractC21971Cx.A07(fbUserSession, 1, 82152);
        C23766BoC c23766BoC = (C23766BoC) AbstractC21971Cx.A07(fbUserSession, 1, 82151);
        ReactionsSet Dxk = new C23702Bn6(A00, capabilities, CmK.A0u, CmK.A00().A00).Dxk(c23767BoD.A00);
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) interfaceC146597Wn.Bf6().A06.A03(null, ThreadThemeInfo.class);
        if (threadThemeInfo != null) {
            ImmutableList immutableList = threadThemeInfo.A0e;
            if (!immutableList.isEmpty()) {
                str2 = ((ThreadThemeReactionAssetInfo) immutableList.get(0)).A04;
                if (!Dxk.A01(str2)) {
                    return;
                }
                if (A00 != null) {
                    c139376yC.A0L.DrS();
                    if (C190959aw.A00(A00.A0T, fbUserSession, CmK.A0e, capabilities, Boolean.valueOf(A00.A2Q))) {
                        num = C0PC.A00;
                        ParticipantInfo participantInfo = CmK.A0U;
                        String str3 = participantInfo == null ? participantInfo.A0F.id : null;
                        ((RR7) c139376yC.A0G.DrS()).A02(c139376yC.A02.getContext(), fbUserSession, CmK.A0e, A00, capabilities, num, null, null, str2, str, null, str3, null, CmK.A08, ((FbUserSessionImpl) fbUserSession).A02.equals(str3));
                        C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                        c23468Bib.A06.A01();
                        String str4 = Dxk.A00() ? null : (String) Dxk.A00.iterator().next();
                        ThreadSummary A002 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                        Integer A0S = A002 == null ? AnonymousClass001.A0S(A002.A17) : null;
                        C23759Bo4 c23759Bo4 = (C23759Bo4) AbstractC21971Cx.A06(fbUserSession, 82150);
                        java.util.Map A03 = C3B2.A03(AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), "0");
                        participantInfo.getClass();
                        c23759Bo4.A00(CmK, null, A0S, AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), "reaction", str4, str2, participantInfo.A0F.id, A03);
                        AbstractC213619x.A1O(c23766BoC.A07);
                        Application A0G = AbstractC213719y.A0G();
                        FbUserSession fbUserSession2 = c23766BoC.A00;
                        interfaceC27457Dt4 = (InterfaceC27457Dt4) new C23806Boz(fbUserSession2, A0G).A02.get("double_tap_nux");
                        if (interfaceC27457Dt4 == null) {
                            interfaceC27457Dt4.EiK(fbUserSession2, c23468Bib);
                            return;
                        }
                        return;
                    }
                }
                num = null;
                ParticipantInfo participantInfo2 = CmK.A0U;
                if (participantInfo2 == null) {
                }
                ((RR7) c139376yC.A0G.DrS()).A02(c139376yC.A02.getContext(), fbUserSession, CmK.A0e, A00, capabilities, num, null, null, str2, str, null, str3, null, CmK.A08, ((FbUserSessionImpl) fbUserSession).A02.equals(str3));
                C23468Bib c23468Bib2 = (C23468Bib) interfaceC27601Dvh;
                c23468Bib2.A06.A01();
                if (Dxk.A00()) {
                }
                ThreadSummary A0022 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                if (A0022 == null) {
                }
                C23759Bo4 c23759Bo42 = (C23759Bo4) AbstractC21971Cx.A06(fbUserSession, 82150);
                java.util.Map A032 = C3B2.A03(AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), "0");
                participantInfo2.getClass();
                c23759Bo42.A00(CmK, null, A0S, AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), "reaction", str4, str2, participantInfo2.A0F.id, A032);
                AbstractC213619x.A1O(c23766BoC.A07);
                Application A0G2 = AbstractC213719y.A0G();
                FbUserSession fbUserSession22 = c23766BoC.A00;
                interfaceC27457Dt4 = (InterfaceC27457Dt4) new C23806Boz(fbUserSession22, A0G2).A02.get("double_tap_nux");
                if (interfaceC27457Dt4 == null) {
                }
            }
        }
        str2 = ((Reaction) ((InterfaceC27607Dvn) AbstractC21971Cx.A07(fbUserSession, 1, 81984)).DAX().get(0)).A01;
        if (!Dxk.A01(str2)) {
        }
    }

    @Override // X.InterfaceC27597Dvd
    public void FGZ(Message message, C23468Bib c23468Bib) {
        C138056vw c138056vw = this.A00;
        c138056vw.A2e.DrS();
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0Q();
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317436001333364L) || (c138056vw.A1N.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) && ((C6TL) c138056vw.A2I.DrS()).A03)) {
            if (c23468Bib == null || !AbstractC53152nE.A0C(c23468Bib.A05) || c23468Bib.A04.A03(AbstractC23092Baa.A00(23))) {
                c138056vw.A3i.add(message);
                RunnableC79080bfn runnableC79080bfn = new RunnableC79080bfn(c138056vw);
                C138416wX c138416wX = c138056vw.A0F;
                C65054Vlt.A16(c138416wX);
                c138416wX.A01(runnableC79080bfn, c138056vw.A3c);
            }
        }
    }

    @Override // X.InterfaceC27597Dvd
    public void FGb(Message message) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        ((C139666yh) c138056vw.A2H.DrS()).A00("Enter full screen");
        c138056vw.A0P = message;
        ((Handler) c138056vw.A3M.DrS()).post(new RunnableC26988Dia(c138056vw));
        C138826xE A0U = C5N9.A0U(c138056vw);
        EnumC128896eS enumC128896eS = EnumC128896eS.A0D;
        C6z2 c6z2 = A0U.A0I;
        c6z2.A00.Fu5(enumC128896eS, C6z2.A00(c6z2), c6z2.A01);
    }

    @Override // X.InterfaceC27597Dvd
    public void FGc() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        ((C139666yh) c138056vw.A2H.DrS()).A00("Exit full screen");
        c138056vw.A0P = null;
        ((Handler) c138056vw.A3M.DrS()).post(new RunnableC26989Dib(c138056vw));
    }

    @Override // X.InterfaceC27597Dvd
    public void FGd(Message message) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        EnumEntries enumEntries = EnumC128896eS.A02;
        java.util.Set set = c138056vw.A3g;
        C39311zv.A00(set).remove(message.A1x);
        C6z2 c6z2 = C5N9.A0U(c138056vw).A0I;
        c6z2.A00.GAl(C6z2.A00(c6z2));
        c138056vw.A0Q = null;
    }

    @Override // X.InterfaceC27597Dvd
    public void FGf(Message message) {
        C160337yR A0F;
        C138056vw c138056vw = this.A00;
        c138056vw.A2e.DrS();
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0Q();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317436001333364L) || (c138056vw.A1N.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) && ((C6TL) c138056vw.A2I.DrS()).A03)) {
            SortedSet sortedSet = c138056vw.A3i;
            sortedSet.remove(message);
            Message message2 = c138056vw.A0Q;
            if (message2 != null && message2.equals(message) && (A0F = C138056vw.A0F(message, c138056vw)) != null) {
                EnumC128896eS enumC128896eS = EnumC128896eS.A0O;
                C78R c78r = A0F.A02;
                if (c78r != null) {
                    c78r.A0f(enumC128896eS);
                }
                c138056vw.A0Q = null;
            }
            if (sortedSet.isEmpty()) {
                return;
            }
            Object first = sortedSet.first();
            C65054Vlt.A0r(first);
            C138056vw.A0a((Message) first, c138056vw);
        }
    }

    @Override // X.InterfaceC27597Dvd
    public void FGg(Message message, EnumC128896eS enumC128896eS) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        if (enumC128896eS != EnumC128896eS.A0h) {
            java.util.Set set = c138056vw.A3g;
            C39311zv.A00(set).remove(message.A1x);
        }
        C6z2 c6z2 = C5N9.A0U(c138056vw).A0I;
        c6z2.A00.GAl(C6z2.A00(c6z2));
    }

    @Override // X.InterfaceC27597Dvd
    public void FGh(Message message) {
        String str = message.A1x;
        if (str != null) {
            C138056vw c138056vw = this.A00;
            ImmutableSet immutableSet = C138056vw.A48;
            c138056vw.A3g.add(str);
        }
        C138056vw c138056vw2 = this.A00;
        ImmutableSet immutableSet2 = C138056vw.A48;
        C138826xE A0U = C5N9.A0U(c138056vw2);
        EnumC128896eS enumC128896eS = EnumC128896eS.A0Z;
        C6z2 c6z2 = A0U.A0I;
        c6z2.A00.Fu5(enumC128896eS, C6z2.A00(c6z2), c6z2.A01);
    }

    @Override // X.InterfaceC27597Dvd
    public void FGu(Message message) {
        String str;
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C139156xl c139156xl = C5N9.A0U(c138056vw).A0B;
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo != null) {
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
            if (genericAdminMessageExtensibleData == null) {
                genericAdminMessageExtensibleData = null;
            }
            InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
            if (instantGameInfoProperties != null) {
                str = instantGameInfoProperties.A0A;
                ((C84948dQB) AbstractC600931r.A01(c139156xl.A00, 18620).get()).A00(c139156xl.A03.getContext(), c139156xl.A01, new GamesStartConfig(new C7BS(new C107471km6(c139156xl)), c139156xl.A04.Dfj(), null, null, null, null, null, null, null, null, null, null, str, null, "admin_message", null, message.A1m, null, null, null, null, null, true, false));
            }
        }
        str = null;
        ((C84948dQB) AbstractC600931r.A01(c139156xl.A00, 18620).get()).A00(c139156xl.A03.getContext(), c139156xl.A01, new GamesStartConfig(new C7BS(new C107471km6(c139156xl)), c139156xl.A04.Dfj(), null, null, null, null, null, null, null, null, null, null, str, null, "admin_message", null, message.A1m, null, null, null, null, null, true, false));
    }

    @Override // X.InterfaceC27597Dvd
    public void FGv(Message message) {
        C65054Vlt.A17(message, 0);
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C139156xl c139156xl = C5N9.A0U(c138056vw).A0B;
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo == null) {
            throw AnonymousClass001.A0Q();
        }
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
        if (genericAdminMessageExtensibleData == null) {
            genericAdminMessageExtensibleData = null;
        }
        InstantGameInfoProperties instantGameInfoProperties = (InstantGameInfoProperties) genericAdminMessageExtensibleData;
        if (instantGameInfoProperties == null) {
            return;
        }
        GamesStartConfig gamesStartConfig = new GamesStartConfig(new C7BS(new C107472km7(c139156xl)), message.A0e, null, null, null, null, null, null, null, null, null, null, null, null, "custom_admin_message", null, message.A1m, null, null, null, null, null, true, false);
        C84936dPx c84936dPx = (C84936dPx) C5NA.A0p(c139156xl.A00, 1, 229695);
        FbUserSession fbUserSession = c139156xl.A01;
        Context context = c139156xl.A03.getContext();
        String str = instantGameInfoProperties.A05;
        if (str == null) {
            str = "";
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        c84936dPx.A00(context, uri, fbUserSession, gamesStartConfig);
    }

    @Override // X.InterfaceC27598Dve
    public boolean FKr(MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        C138056vw c138056vw = this.A00;
        C138056vw.A1F(c138056vw);
        if (C138056vw.A1F(c138056vw)) {
            return false;
        }
        return C138056vw.A1D(null, motionEvent, view, interfaceC27601Dvh, c138056vw);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0104, code lost:
    
        if (r10 != null) goto L26;
     */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.XI0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    @Override // X.InterfaceC27597Dvd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FLO(ManageBlockingParam manageBlockingParam) {
        ?? r1;
        String str;
        C138056vw c138056vw = this.A00;
        C138826xE A0U = C5N9.A0U(c138056vw);
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C139196xp c139196xp = A0U.A0F;
        Bundle A06 = AnonymousClass001.A06();
        InterfaceC146597Wn interfaceC146597Wn = c139196xp.A0B;
        UserKey A0e = ThreadKey.A0e(interfaceC146597Wn.Dfj());
        A06.putParcelable("manageBlockParam", manageBlockingParam);
        User DQo = interfaceC146597Wn.DQo();
        String A04 = DQo == null ? "" : DQo.A04();
        Context context = c139196xp.A08.getContext();
        String A0o = AbstractC213719y.A0o(context, A04, 2132028382);
        if (manageBlockingParam instanceof NotificationMessageManageParam) {
            ThreadKey Dfj = interfaceC146597Wn.Dfj();
            if (Dfj != null) {
                c139196xp.A05.A02(context, c139196xp.A09.BQm(), fbUserSession, (NotificationMessageManageParam) manageBlockingParam, Dfj, InterfaceC146597Wn.A00(interfaceC146597Wn), false, null);
                return;
            }
            return;
        }
        C139206xq c139206xq = c139196xp.A0A;
        ThreadSummary A00 = InterfaceC146597Wn.A00(interfaceC146597Wn);
        c139196xp.A02.DrS();
        boolean z = false;
        User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(A0e);
        if (A002 != null && A002.A0a != null) {
            z = true;
        }
        XLI xli = new XLI();
        xli.A00 = 2132029224;
        XI0 xi0 = new XI0();
        xi0.A03 = 3;
        xi0.A04 = 2132040430;
        C5NC.A17(xi0, xli, "block messages");
        if (z) {
            if (A00 != null) {
                if (!c139206xq.A00.A04(AbstractC213519w.A0K(A00)).A03()) {
                    XI0 xi02 = new XI0();
                    r1.A03 = 1;
                    r1.A04 = 2132029082;
                    str = AbstractC65047Vll.A00(144);
                    r1 = xi02;
                } else {
                    Object obj = new Object();
                    r1.A03 = 0;
                    r1.A04 = 2132029076;
                    str = "mute";
                    r1 = obj;
                }
                C5NC.A17(r1, xli, str);
                XI0 xi03 = new XI0();
                xi03.A03 = 5;
                xi03.A06 = A0o;
                C5NC.A17(xi03, xli, "platform report");
            }
            xli.A01 = A06;
            MenuDialogFragment.A03(new MenuDialogParams(xli)).A1V(c139196xp.A09.BQm(), "manage_message_menu_dialog");
            c139196xp.A04.DrS();
        }
    }

    @Override // X.InterfaceC27597Dvd
    public void FR6(OtherAttachmentData otherAttachmentData) {
        C65054Vlt.A14(otherAttachmentData);
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        ThreadKey threadKey = c138056vw.A0S;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("threadkey_data", threadKey);
        A06.putParcelable("attachment_data", otherAttachmentData);
        DownloadAttachmentDialogFragment downloadAttachmentDialogFragment = new DownloadAttachmentDialogFragment();
        downloadAttachmentDialogFragment.setArguments(A06);
        downloadAttachmentDialogFragment.A1V(c138056vw.getChildFragmentManager(), "download_attachment_dialog");
    }

    @Override // X.InterfaceC64452Vbz
    public void FYv(C23468Bib c23468Bib) {
        ThreadKey threadKey;
        MessageRepliedTo messageRepliedTo;
        String str;
        C65054Vlt.A17(c23468Bib, 0);
        Message message = c23468Bib.A03;
        if (message == null || (threadKey = message.A0e) == null || (messageRepliedTo = message.A0M) == null || (str = messageRepliedTo.A09) == null || str.length() == 0) {
            return;
        }
        String str2 = message.A1r;
        if (str2 != null) {
            C138056vw c138056vw = this.A00;
            C182198xb c182198xb = (C182198xb) c138056vw.A2w.DrS();
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UZ3 A02 = c182198xb.A02(c138056vw.requireContext(), fbUserSession, EnumC195779jX.A0T);
            A02.A0H = str2;
            A02.A04 = threadKey;
            UZ3.A02(c138056vw.requireContext(), AbstractC213619x.A0A(c138056vw), A02, null);
            return;
        }
        C138056vw c138056vw2 = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C13X c13x = c138056vw2.A18;
        C65054Vlt.A16(c13x);
        ((C1421978f) c13x.DrS()).A04(EnumC23902Bql.A0G, null, message);
        View view = c138056vw2.mView;
        long j = messageRepliedTo.A00;
        if (j != -1 && view != null) {
            C26222DCh c26222DCh = (C26222DCh) c138056vw2.A2i.DrS();
            FbUserSession fbUserSession2 = c138056vw2.A0D;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C23585Bkq c23585Bkq = c23468Bib.A04;
            C65054Vlt.A0y(c23585Bkq);
            DLG.A00(fbUserSession2, new DZ9(view, fbUserSession2, message, c23585Bkq, threadKey, c26222DCh, j), C5N9.A16(17917), (int) j);
            return;
        }
        Integer num = c23468Bib.A0G;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 17) {
                Context context = c138056vw2.getContext();
                String str3 = messageRepliedTo.A0B;
                if (context != null && str3 != null && c138056vw2.A0D == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                return;
            }
            if (intValue == 16) {
                ImmutableList immutableList = messageRepliedTo.A07;
                if (view != null) {
                    if (c138056vw2.A0D == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (immutableList == null || immutableList.isEmpty()) {
                        return;
                    }
                    String str4 = C5N9.A0P(immutableList).A0L;
                    String str5 = C5N9.A0P(immutableList).A0G;
                    InterfaceC164068Fv A00 = C2F8.A00(view);
                    if (str5 != null) {
                        Context A07 = C4NB.A07(view);
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(c138056vw2);
                        ThreadKey threadKey2 = c138056vw2.A0S;
                        FbUserSession fbUserSession3 = c138056vw2.A0D;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C65054Vlt.A0v(str4);
                        if (threadKey2 != null) {
                            ROO roo = (ROO) AbstractC21971Cx.A06(fbUserSession3, 115302);
                            VP0 vp0 = new VP0(A07, A0A, fbUserSession3, A00, threadKey2, str, str5);
                            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(roo.A00, 164432);
                            long parseLong = Long.parseLong(str4);
                            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new C39801KDp(9, parseLong, mailboxFeature, A04), false);
                            A04.A9r(new C23886BqV(vp0, 39), AbstractC213519w.A16(roo.A02));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        ImmutableList immutableList2 = messageRepliedTo.A07;
        if (immutableList2 != null && !immutableList2.isEmpty()) {
            C13X c13x2 = c138056vw2.A19;
            C65054Vlt.A16(c13x2);
            if (((C23653BmE) c13x2.DrS()).A03(c23468Bib)) {
                return;
            }
        }
        DIi dIi = new DIi();
        dIi.A04 = str;
        dIi.A07 = true;
        C138056vw.A0d(new MessageDeepLinkInfo(dIi), c138056vw2, true);
    }

    @Override // X.InterfaceC64452Vbz
    public void FYw(C23468Bib c23468Bib) {
        String A01;
        C138056vw c138056vw = this.A00;
        if (C138056vw.A1F(c138056vw)) {
            return;
        }
        C137876vc c137876vc = (C137876vc) c138056vw.A2p.DrS();
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c137876vc.A0B(fbUserSession);
        C13X c13x = c138056vw.A18;
        C65054Vlt.A16(c13x);
        C1421978f c1421978f = (C1421978f) c13x.DrS();
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Message message = c23468Bib.A03;
        EnumC23902Bql enumC23902Bql = EnumC23902Bql.A0B;
        C65054Vlt.A14(message);
        C1421978f.A01(EnumC202289xb.SWIPE, enumC23902Bql, null, message, c1421978f);
        C1414775a c1414775a = c138056vw.A0J;
        if (c1414775a == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1414775a.A2E(message);
        if (message.A0y == null || (A01 = AbstractC23543Bk1.A01(c138056vw.requireContext())) == null) {
            return;
        }
        C1414775a c1414775a2 = c138056vw.A0J;
        if (c1414775a2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c1414775a2.A28(EnumC106905Uv.A0P, Collections.singletonList(new DJA(A01, C0PC.A0j)));
    }

    @Override // X.InterfaceC27390Drl
    public void Fb1(Message message) {
        ListenableFuture c53623Qhl;
        C65054Vlt.A13(message);
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138826xE A0U = C5N9.A0U(c138056vw);
        Capabilities capabilities = c138056vw.A1N;
        C65054Vlt.A14(capabilities);
        C138986xU c138986xU = A0U.A07;
        if (AbstractC213519w.A0F(c138986xU.A0n.BQm(), "resend_dialog") == null) {
            c138986xU.A0D.DrS();
            C104788js8 c104788js8 = (C104788js8) AbstractC21971Cx.A07(c138986xU.A06, 1, 263145);
            String str = message.A1m;
            if (str == null) {
                c53623Qhl = new C53623Qhl(AnonymousClass001.A0Y("Cannot query for message without id"));
            } else {
                ThreadKey threadKey = message.A0e;
                if (threadKey != null) {
                    C48642ex A04 = ((C28M) AbstractC21971Cx.A07(c104788js8.A00, 1, 17280)).A04(Long.valueOf(threadKey.A0x()), str);
                    EnumC35701se enumC35701se = EnumC35701se.A01;
                    A04.A09(enumC35701se);
                    c53623Qhl = C2R7.A00(new C49732gw(A04), enumC35701se, new C32213Gr4(13));
                } else {
                    c53623Qhl = new C53623Qhl(AnonymousClass001.A0Y("Cannot query for message without thread key"));
                }
            }
            C1GT.A0G(c138986xU.A0b, new MOD(1, capabilities, c138986xU, message), c53623Qhl);
        }
    }

    @Override // X.InterfaceC27597Dvd
    public void Fea() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138826xE A0U = C5N9.A0U(c138056vw);
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C139196xp c139196xp = A0U.A0F;
        InterfaceC146597Wn interfaceC146597Wn = c139196xp.A0B;
        User user = interfaceC146597Wn.Bf6().A05;
        if (user == null || !user.A0D()) {
            return;
        }
        ThreadKey Dfj = interfaceC146597Wn.Dfj();
        if (Dfj != null) {
            AbstractC21971Cx.A06(fbUserSession, 131587);
            String str = user.A18;
            C65054Vlt.A0r(str);
            C43145LtU.A06(fbUserSession, str, 46, Dfj.A0w());
        }
        AbstractC42127LPf.A00(c139196xp.A09.BQm(), interfaceC146597Wn.DgP(), user);
    }

    @Override // X.InterfaceC27597Dvd
    public void Fov(C160337yR c160337yR) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        c138056vw.A3e.remove(c160337yR);
    }

    @Override // X.InterfaceC27597Dvd
    public void Fow(C160337yR c160337yR) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        c138056vw.A3e.add(c160337yR);
    }
}
