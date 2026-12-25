package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.notify.plugins.handler.messagereminder.MessageNotificationSurveyReceiver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.presentation.NoteEasterEggManager;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.SequenceInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MrS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45381MrS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45381MrS(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    public static void A00(C45381MrS c45381MrS) {
        C1LZ.A03.d("ThreadSubscriptionManager", C0PJ.A0c("Unsubscribing from thread: ", c45381MrS.A02));
        C03380Gu c03380Gu = (C03380Gu) ((AtomicReference) c45381MrS.A00).getAndSet(null);
        if (c03380Gu != null) {
            c03380Gu.A03();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x059f, code lost:
    
        if (r2 != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0274, code lost:
    
        if (X.AbstractC213519w.A0V((X.C13X) r23.A01).BJQ((X.C21391Aa) r23.A00, false) != false) goto L68;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        GraphQlCallInput graphQlCallInput;
        boolean z2;
        ClipboardManager clipboardManager;
        C48215Nzt A00;
        switch (this.$t) {
            case 0:
                C76674aul c76674aul = (C76674aul) this.A01;
                String str = this.A02;
                C74624aDU c74624aDU = (C74624aDU) this.A00;
                int i = c76674aul.A00 + 1;
                c76674aul.A00 = i;
                C76376amt c76376amt = c76674aul.A03;
                String str2 = c76674aul.A0D;
                C58003Shz c58003Shz = new C58003Shz(c76674aul, i, 2);
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                AbstractC213619x.A1O(c76376amt.A04);
                FbUserSession fbUserSession = c76376amt.A03;
                String str3 = c76376amt.A08;
                C0D0 c0d0 = null;
                C009504z c009504z = null;
                C0D0 c0d02 = GraphQlCallInput.A02;
                C009504z A0H = C5N9.A0H(c0d02, str3, AbstractC71802Yof.A00(77));
                C009504z.A01(A0H, str2, AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
                C009504z.A01(A0H, str, "message_one");
                if (c74624aDU != null) {
                    String str4 = c74624aDU.A00;
                    String str5 = c74624aDU.A01;
                    z = true;
                    C65054Vlt.A17(str4, 0);
                    C65054Vlt.A14(str5);
                    c0d0 = c0d02;
                    c009504z = c0d02.A01();
                    C009504z.A01(c009504z, str4, "previous_session_id");
                    C009504z.A01(c009504z, str5, "target_device_id");
                } else {
                    z = false;
                }
                if (z) {
                    if (c009504z == null) {
                        c009504z = c0d0.A01();
                    }
                    A0H.A0J(c009504z, "session_reinitialization");
                }
                PVK A0T = C5NB.A0T(fbUserSession);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C72478Z5w.class, "OneTapOtcInitiateSessionMutation", null, "input", "fbandroid", C80056bwu.A00, -1081858318, 128, 3781175231L, 3781175231L, false));
                A0K.A04(30);
                ((AbstractC62943Fu) A0K).A01 = 2;
                A0T.Auf(new C77018b6K(c58003Shz, 1), new C77019b6L(c58003Shz, 1), A0K, C1F2.A01);
                return Unit.INSTANCE;
            case 1:
                C8Fx c8Fx = (C8Fx) this.A00;
                String str6 = this.A02;
                AbstractC23097Baf.A1T(c8Fx, str6, "mailbox_sdk_dispatch", null);
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) ((Optional) this.A01).orNull();
                if (interfaceC44685Mfw != null) {
                    interfaceC44685Mfw.AaH(str6);
                }
                return Unit.INSTANCE;
            case 2:
                ((C8Fx) AbstractC213519w.A0l(((C43639M8k) this.A01).A01)).FvF(this.A02, "mailbox_sdk_dispatch");
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 3:
                C43639M8k c43639M8k = (C43639M8k) this.A01;
                InterfaceC44685Mfw interfaceC44685Mfw2 = (InterfaceC44685Mfw) c43639M8k.A05.orNull();
                if (interfaceC44685Mfw2 != null) {
                    interfaceC44685Mfw2.AaH(this.A02);
                }
                AbstractC23097Baf.A1T((C8Fx) AbstractC213519w.A0l(c43639M8k.A01), this.A02, "mailbox_sdk_dispatch", null);
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 4:
                FriendRequestJewelActionHandler friendRequestJewelActionHandler = (FriendRequestJewelActionHandler) this.A01;
                InterfaceC64533VdJ interfaceC64533VdJ = friendRequestJewelActionHandler.A06;
                String str7 = ((C6CO) this.A00).A0G;
                Context context = friendRequestJewelActionHandler.A00;
                String str8 = this.A02;
                FriendRequestJewelActionHandler.A00(friendRequestJewelActionHandler);
                interfaceC64533VdJ.GmA(str7, new C64187VUm(context, str8, AbstractC213719y.A1T(context, str8) ? 1 : 0, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestJewelActionHandler.A03), 72340121282352437L)));
                return Unit.INSTANCE;
            case 5:
                return A5D.A00((FbUserSession) this.A00, new C58102Sjc(this.A02, 20), (Function1) this.A01);
            case 6:
                C56654Ryv c56654Ryv = (C56654Ryv) this.A01;
                AbstractC213619x.A1O(c56654Ryv.A02);
                OOl.A00(c56654Ryv.A00, this.A02, new C57282SPd(this.A00, c56654Ryv, 4));
                return Unit.INSTANCE;
            case 7:
                Number number = (Number) this.A00;
                if (number != null) {
                    AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) this.A01;
                    abstractC43086Lro.A01.flowAnnotate(abstractC43086Lro.A00, TraceFieldType.ErrorCode, number.intValue());
                }
                AbstractC43086Lro abstractC43086Lro2 = (AbstractC43086Lro) this.A01;
                abstractC43086Lro2.A01.flowEndFail(abstractC43086Lro2.A00, this.A02, null);
                return Unit.INSTANCE;
            case 8:
                HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel = (HomebaseCalendarSetupViewModel) this.A01;
                boolean A11 = AnonymousClass002.A11(homebaseCalendarSetupViewModel.A03);
                String str9 = this.A02;
                homebaseCalendarSetupViewModel.A03 = str9;
                OG2 og2 = homebaseCalendarSetupViewModel.A00;
                og2.A01 = str9;
                if (str9 != null) {
                    og2.A00 = EnumC47411Nmc.A02;
                    break;
                }
                break;
            case 9:
                A00(this);
                ((InterfaceC50938PTc) this.A01).Gkq();
                return Unit.INSTANCE;
            case 10:
                A00(this);
                ((InterfaceC50937PTb) this.A01).Gkq();
                return Unit.INSTANCE;
            case 11:
                C54141Qqg c54141Qqg = (C54141Qqg) this.A00;
                if (c54141Qqg != null) {
                    ((C96035gpS) AbstractC213519w.A0l(((C55523Reu) this.A01).A03)).A00(1, this.A02, c54141Qqg.A01);
                }
                return Unit.INSTANCE;
            case 12:
                String str10 = (String) ((C58792yF) this.A00).element;
                if (str10 != null) {
                    C48821ORd.A01.A00(this.A02, str10);
                }
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 13:
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A0C((Intent) this.A01);
                Context context2 = (Context) this.A00;
                ((C03440Ha) anonymousClass095).A03 = new ComponentName(context2, (Class<?>) MessageNotificationSurveyReceiver.class);
                anonymousClass095.A00 = AbstractC007504a.A01();
                anonymousClass095.A0B();
                String str11 = this.A02;
                Bundle bundle = anonymousClass095.A07;
                if (bundle == null) {
                    bundle = AnonymousClass001.A06();
                    anonymousClass095.A07 = bundle;
                }
                bundle.putString("thread_key", str11);
                return anonymousClass095.A02(context2, 0, 134217728);
            case 14:
                C58034SiU c58034SiU = (C58034SiU) this.A01;
                InterfaceC164068Fv interfaceC164068Fv = c58034SiU.A04;
                if (interfaceC164068Fv.EYy()) {
                    FbUserSession fbUserSession2 = c58034SiU.A03;
                    EnumC200049tH enumC200049tH = (EnumC200049tH) this.A00;
                    if (C20476A5b.A03(fbUserSession2, enumC200049tH)) {
                        ((C61774UMq) AbstractC213519w.A0l(c58034SiU.A08)).A00(c58034SiU.A01, EnumC178188qO.A1B, UBE.A00(enumC200049tH), fbUserSession2, interfaceC164068Fv, this.A02);
                        return Unit.INSTANCE;
                    }
                }
                c58034SiU.A0A.A00(EnumC178188qO.A1B, c58034SiU.A03, this.A02);
                return Unit.INSTANCE;
            case 15:
                C97860hPw c97860hPw = (C97860hPw) this.A01;
                List<C97287hDO> list = (List) this.A00;
                String str12 = this.A02;
                C65054Vlt.A14(list);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A06("catalogVersion", str12);
                if (c97860hPw != null) {
                    C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                    c23461Jn.A0E(AbstractC92359fao.A00(565), c97860hPw.A01);
                    c23461Jn.A0D("current", c97860hPw.A00);
                    java.util.Map map = c97860hPw.A03;
                    ArrayList A12 = AnonymousClass001.A12(map.size());
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A12.add(new C23461Jn(AnonymousClass001.A0q(A1B), AnonymousClass001.A0r(A1B), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                    }
                    c23461Jn.A0E("music_picks", A12);
                    c23461Jn.A0E(AbstractC92359fao.A00(716), c97860hPw.A02);
                    graphQlCallInput = c23461Jn;
                } else {
                    graphQlCallInput = null;
                }
                A0M2.A01(graphQlCallInput, "progress");
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C97287hDO c97287hDO : list) {
                    A0w.add(new C23461Jn(c97287hDO.A01, c97287hDO.A00, c97287hDO.A02, 120));
                }
                A0M2.A07("bests", A0w);
                C1M5 A0K2 = C5N9.A0K(A0M2, new C1KF(IBO.class, "MsgrQuicksnapCountdownMergeSaveMutation", null, null, "fbandroid", C38433JjJ.A00, -1502221975, 0, 1168714974L, 1168714974L, false));
                AbstractC45135MnE.A17(A0K2);
                A0K2.setEnsureCacheWrite(false);
                A0K2.setNetworkTimeoutSeconds(40);
                ((AbstractC62943Fu) A0K2).A01 = 2;
                return A0K2;
            case 16:
                File file = (File) this.A00;
                File file2 = ((C68924XeS) this.A01).A02;
                String str13 = this.A02;
                if (!file.renameTo(C0PJ.A03(str13, ".raw", file2))) {
                    throw AnonymousClass001.A0H(C0PJ.A0q("Can't rename the raw of ", str13, " in"));
                }
                return Unit.INSTANCE;
            case 17:
                ((C53485Qdo) this.A01).A08(RXi.A00((Context) this.A00, this.A02));
                return Unit.INSTANCE;
            case 18:
                ((C53485Qdo) this.A01).A0A((EnumC53871Qlv) this.A00, C0PJ.A0c("Failed to launch intent to stella service for pkg: ", this.A02), true);
                return Unit.INSTANCE;
            case 19:
                return Boolean.valueOf(C68807XcE.A02((C68350XFo) this.A00, (C68807XcE) this.A01, this.A02));
            case 20:
                C41237Kpn c41237Kpn = (C41237Kpn) this.A01;
                String str14 = this.A02;
                NoteEasterEggManager noteEasterEggManager = (NoteEasterEggManager) AbstractC23096Bae.A14(this.A00);
                C57762wR A002 = C57762wR.A00(17234);
                if (!c41237Kpn.A0N) {
                    C5N9.A1M(A002);
                    if (C404525h.A02(c41237Kpn.A07)) {
                        C5N9.A1M(A002);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872177000783L)) {
                            C5N9.A1M(A002);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179491162L)) {
                                MusicData musicData = c41237Kpn.A0F;
                                String str15 = musicData != null ? musicData.A0C : "";
                                C65054Vlt.A17(str14, 0);
                                synchronized (noteEasterEggManager.A03) {
                                    LinkedHashSet A122 = AbstractC213519w.A12();
                                    java.util.Set<C74675aEQ> set = noteEasterEggManager.A05;
                                    for (C74675aEQ c74675aEQ : set) {
                                        if (!NoteEasterEggManager.A00(noteEasterEggManager, c74675aEQ, str14, str15, true)) {
                                            A122.add(c74675aEQ);
                                        }
                                    }
                                    synchronized (noteEasterEggManager.A01) {
                                        set.removeAll(A122);
                                    }
                                    for (C74675aEQ c74675aEQ2 : noteEasterEggManager.A04) {
                                        if (!set.contains(c74675aEQ2) && NoteEasterEggManager.A00(noteEasterEggManager, c74675aEQ2, str14, str15, false)) {
                                            return c74675aEQ2;
                                        }
                                    }
                                    return null;
                                }
                            }
                            C5N9.A1M(A002);
                        }
                    }
                }
                return null;
            case 21:
                Object A05 = AbstractC58782yE.A05(665);
                if (A05 != null) {
                    PTU ptu = (PTU) this.A01;
                    String str16 = this.A02;
                    C80156byr c80156byr = new C80156byr(this.A00, 18);
                    C45161Mnf A0v = KD9.A0v(518);
                    C65054Vlt.A13(ptu);
                    C65054Vlt.A14(str16);
                    ((C86675dtp) AbstractC21971Cx.A06(ptu, 229644)).A02(str16, new C45249Mp8(c80156byr, A05, 5), A0v);
                }
                return Unit.INSTANCE;
            case 22:
                C77682bHn c77682bHn = (C77682bHn) this.A01;
                InterfaceC44685Mfw interfaceC44685Mfw3 = (InterfaceC44685Mfw) c77682bHn.A06.orNull();
                if (interfaceC44685Mfw3 != null) {
                    interfaceC44685Mfw3.AaH(this.A02);
                }
                ((C32262GsB) AbstractC213519w.A0l(c77682bHn.A01)).A00(AbstractC27618Dvy.A0B((Context) this.A00), 2132022104);
                return Unit.INSTANCE;
            case 23:
                ((C192659dz) this.A01).A00((Context) this.A00, this.A02, "");
                return Unit.INSTANCE;
            case 24:
                if (!C46701NXj.A0A.contains(this.A02)) {
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 25:
                return ((InterfaceC97784t7) AbstractC23093Bab.A0q(this.A00)).Cf8(AbstractC23093Bab.A05(this.A01), EnumC20522A7n.A02, this.A02);
            case 26:
                C1LZ c1lz = C1LZ.A03;
                String str17 = this.A02;
                String str18 = ((C146687Wx) this.A00).A08;
                c1lz.d("PinThreadProcessor", C0PJ.A11("[Msys] ", str17, "-thread applied optimistically, mutation=", str18));
                Ov5 ov5 = (Ov5) this.A01;
                Ov5.A00(ov5).FvF(str18, "mailbox_sdk_dispatch");
                ((C8G8) AbstractC213519w.A0l(ov5.A03)).Eli(str18);
                return Unit.INSTANCE;
            case 27:
                MutableState mutableState = (MutableState) this.A00;
                java.util.Set set2 = (java.util.Set) mutableState.getValue();
                String str19 = this.A02;
                mutableState.GXE(AbstractC59482zW.A01(str19, set2));
                MutableState mutableState2 = ((C29021EhW) this.A01).A00;
                mutableState2.GXE(AbstractC65056Vlv.A1F((Iterable) mutableState2.getValue(), str19));
                return Unit.INSTANCE;
            case 28:
                FQM.A02(EIM.A50, (C27654Dwb) this.A00, this.A02);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 29:
                C29147ElA c29147ElA = (C29147ElA) this.A01;
                c29147ElA.A0H = null;
                c29147ElA.A0G = null;
                c29147ElA.A0F = null;
                ((C30120FpR) this.A00).A0A(this.A02, false);
                return Unit.INSTANCE;
            case 30:
                String str20 = this.A02;
                List<C75615aUJ> list2 = (List) this.A01;
                List<C75702aVo> list3 = (List) this.A00;
                byte[] bArr = AbstractC29274FCi.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (C75615aUJ c75615aUJ : list2) {
                    A112.add(new YYG(AbstractC29274FCi.A00(str20, c75615aUJ.A00, null, C4NA.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)), 38));
                    A112.add(new YYG(c75615aUJ, 37));
                    A112.add(new YYG(AbstractC29274FCi.A00, 38));
                }
                for (C75702aVo c75702aVo : list3) {
                    A112.add(new YYG(AbstractC29274FCi.A00(str20, c75702aVo.A03, c75702aVo.A02, c75702aVo.A01), 38));
                    A112.add(new YYP(c75702aVo, 47));
                    A112.add(new YYG(AbstractC29274FCi.A00, 38));
                }
                A112.add(new YYG(C0PJ.A0q("--", str20, "--\r\n").getBytes(C31D.A01), 38));
                return new SequenceInputStream(new P6H(A112.iterator()));
            case 31:
                C50037OvO c50037OvO = (C50037OvO) this.A01;
                OGR ogr = c50037OvO.A00;
                String str21 = this.A02;
                Object obj2 = this.A00;
                List list4 = c50037OvO.A0G;
                boolean A1X = AbstractC27621Dw1.A1X(str21, list4);
                C45284Mpj c45284Mpj = ogr.A00;
                ((C27511br) AbstractC213519w.A0l(c45284Mpj.A06)).A01(str21, c45284Mpj.A00);
                String str22 = ogr.A01;
                InterfaceC84634Jg interfaceC84634Jg = ogr.A03;
                C6T4 A02 = AbstractC126016Ti.A02((PRS) obj2);
                if (A02 == null) {
                    C45284Mpj.A04(str22, AbstractC213719y.A0g("Received a non-viewer mailbox item for thread: ", str22), interfaceC84634Jg);
                }
                if (A02 != null) {
                    C45284Mpj.A02(c45284Mpj, ogr.A02);
                    C45284Mpj.A03(C45284Mpj.A01(c45284Mpj, A02, list4), str21, interfaceC84634Jg, A1X);
                }
                return Unit.INSTANCE;
            case 32:
                C46486NPb c46486NPb = (C46486NPb) this.A01;
                Integer num = c46486NPb.A01.A00;
                C2KW c2kw = (C2KW) this.A00;
                String str23 = this.A02;
                Iterator A03 = OZw.A03(C50526P9r.class, c46486NPb.A03);
                while (true) {
                    if (A03.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A03);
                        InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B2);
                        Object value = A1B2.getValue();
                        if (AbstractC45134MnD.A1T(C50526P9r.class, A1J)) {
                            C50526P9r c50526P9r = (C50526P9r) (value instanceof C50526P9r ? value : null);
                            if (c50526P9r != null) {
                                Context context3 = c2kw.A0E.A0B;
                                C65054Vlt.A13(context3);
                                C65054Vlt.A0v(str23);
                                C46956Nex c46956Nex = c50526P9r.A00;
                                C2ZY c2zy = C46956Nex.A0i;
                                C47951NvX c47951NvX = c46956Nex.A06;
                                if (c47951NvX != null) {
                                    if (num.intValue() != 0) {
                                        AbstractC06590Wk EnB = c47951NvX.A00.EnB();
                                        if (EnB != null && (A00 = AbstractC75021aKH.A00(EnB)) != null) {
                                            Integer num2 = C0PC.A01;
                                            C58572Srt c58572Srt = new C58572Srt(str23, 50);
                                            Iterator it = KDA.A0i(A00.A00).iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    Fragment fragment = (Fragment) it.next();
                                                    if (fragment instanceof C45621MwF) {
                                                        C45621MwF c45621MwF = (C45621MwF) fragment;
                                                        if (c45621MwF != null) {
                                                            c45621MwF.A1q(num2, c58572Srt);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        Object systemService = context3.getSystemService("clipboard");
                                        if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                                            clipboardManager.setPrimaryClip(ClipData.newPlainText("Selected Text", str23));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                U40 u40 = ((C97279hDG) this.A01).A01;
                List list5 = (List) this.A00;
                if (u40 != null) {
                    list5 = u40.A00(list5, this.A02);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(list5);
                Iterator it2 = list5.iterator();
                while (it2.hasNext()) {
                    A0w2.add(it2.next());
                }
                return A0w2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45381MrS(Context context, C53485Qdo c53485Qdo) {
        super(0);
        this.$t = 17;
        String A00 = AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        this.A01 = c53485Qdo;
        this.A00 = context;
        this.A02 = A00;
    }
}
