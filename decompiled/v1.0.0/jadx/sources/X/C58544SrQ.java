package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Base64;
import android.widget.EditText;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.reactions.plugins.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import com.meta.mdcore.manager.impl.MDCoreSyncManagerImpl;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58544SrQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58544SrQ(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0693, code lost:
    
        if (r0.C1V() == r5) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x06c1, code lost:
    
        if (r13 != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x07fc, code lost:
    
        if (r1.Dsv() > 0) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0243, code lost:
    
        if (r0.A0Y != true) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06b5  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C189789Xi A04;
        boolean z;
        String str;
        EnumC53933Qn4 enumC53933Qn4;
        C61140TyZ c61140TyZ;
        InterfaceC80695c8O interfaceC80695c8O;
        Object obj3;
        InterfaceC64506Vcr interfaceC64506Vcr;
        String str2;
        C58542SrO c58542SrO;
        CharSequence charSequence;
        U4T u4t;
        boolean z2;
        CharSequence charSequence2;
        ClipboardManager clipboardManager;
        switch (this.$t) {
            case 0:
                Function0 function0 = (Function0) obj;
                Function0 A13 = AbstractC57876Sfv.A13(obj2, function0);
                C62595Ulo c62595Ulo = (C62595Ulo) this.A01;
                C61245U1c c61245U1c = (C61245U1c) this.A00;
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c62595Ulo.A00);
                int incrementAndGet = c62595Ulo.A02.incrementAndGet();
                A0R.markerStart(284623923, incrementAndGet);
                if (!C62595Ulo.A00(A0R, function0, incrementAndGet)) {
                    try {
                        A0R.markerAnnotate(284623923, incrementAndGet, ACRA.SESSION_ID_KEY, c61245U1c.A03);
                        if (!C62595Ulo.A00(A0R, function0, incrementAndGet)) {
                            A0R.markerAnnotate(284623923, incrementAndGet, AbstractC32164Gpz.A00(14), c61245U1c.A01);
                            if (!C62595Ulo.A00(A0R, function0, incrementAndGet)) {
                                A0R.markerAnnotate(284623923, incrementAndGet, "duration_ms", c61245U1c.A00);
                                if (!C62595Ulo.A00(A0R, function0, incrementAndGet)) {
                                    A0R.markerAnnotate(284623923, incrementAndGet, "trace", c61245U1c.A04);
                                    if (!C62595Ulo.A00(A0R, function0, incrementAndGet)) {
                                        String str3 = c61245U1c.A02;
                                        if (str3 != null) {
                                            A0R.markerAnnotate(284623923, incrementAndGet, AbstractC65047Vll.A00(1), str3);
                                            if (C62595Ulo.A00(A0R, function0, incrementAndGet)) {
                                            }
                                        }
                                        if (AbstractC213719y.A1a(A13)) {
                                            A0R.markerEnd(284623923, incrementAndGet, (short) 2);
                                        } else {
                                            A0R.markerDrop(284623923, incrementAndGet);
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable th) {
                        if (AbstractC213719y.A1a(A13)) {
                            A0R.markerEnd(284623923, incrementAndGet, (short) 3);
                            throw th;
                        }
                        A0R.markerDrop(284623923, incrementAndGet);
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                long A042 = AnonymousClass001.A04(obj);
                String str4 = (String) obj2;
                C65054Vlt.A14(str4);
                C62665Umy c62665Umy = (C62665Umy) ((InterfaceC64425VbY) this.A00);
                C61454U9s A043 = c62665Umy.A09.A04(str4);
                if (A043 != null && (u4t = c62665Umy.A08) != null) {
                    u4t.A00(A043);
                }
                ((InterfaceC64560Vdk) this.A01).Fs0(String.valueOf(A042));
                return Unit.INSTANCE;
            case 2:
                int A00 = AnonymousClass001.A00(obj);
                boolean A1T = AnonymousClass001.A1T(obj2);
                C59769TSq c59769TSq = (C59769TSq) this.A01;
                if (c59769TSq.A07) {
                    A04 = (C189789Xi) AbstractC27618Dvy.A0i(this.A00);
                    if (A04 != null) {
                        break;
                    }
                    z = false;
                } else {
                    A04 = c59769TSq.A05.A04(c59769TSq.A02, c59769TSq.A06);
                    if (A04 != null && A04.Dsv() > 0) {
                        if (A1T) {
                            A04.Fuo(EnumC128896eS.A0M);
                        }
                        A04.GDt(EnumC128896eS.A0M, A00);
                        z = true;
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                Context context = (Context) obj;
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                C65054Vlt.A13(context);
                C65054Vlt.A14(threadSummary);
                C42910LnJ c42910LnJ = (C42910LnJ) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                AbstractC213619x.A1O(c42910LnJ.A02);
                C27S c27s = new C27S(context, fbUserSession, C24p.A07);
                StaticUnitConfig staticUnitConfig = C42910LnJ.A03;
                C2UR A002 = HeterogeneousMap.A00();
                boolean A0B = C2XQ.A0B(threadSummary);
                boolean A1D = threadSummary.A0f.A1D();
                if (A1D && !A0B && !AbstractC53272nV.A03(threadSummary) && (str = threadSummary.A1d) != null && str.length() != 0) {
                    C2Ri c2Ri = C26777DeY.A01;
                    C26777DeY c26777DeY = new C26777DeY();
                    c26777DeY.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A002.A02(c2Ri, c26777DeY);
                }
                if (A1D && AbstractC53272nV.A03(threadSummary) && !A0B) {
                    long j = threadSummary.A06;
                    if (j > 0 && !C2XQ.A0K(threadSummary)) {
                        String valueOf = String.valueOf(j);
                        C2Ri c2Ri2 = C26778DeZ.A01;
                        C26778DeZ c26778DeZ = new C26778DeZ();
                        c26778DeZ.A00 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.A02(c2Ri2, c26778DeZ);
                    }
                }
                return c27s.A04(TriState.UNSET, staticUnitConfig, threadSummary, A002.A00());
            case 4:
                ((C41497KuV) this.A00).A0E((Integer) obj, ((java.util.Set) this.A01).size(), AnonymousClass001.A04(obj2));
                return Unit.INSTANCE;
            case 5:
                UQ9 uq9 = (UQ9) obj2;
                C65054Vlt.A14(uq9);
                C59809TUe c59809TUe = (C59809TUe) this.A01;
                return new TX2(c59809TUe.A00, uq9, c59809TUe.A03, uq9.A02, (Function1) this.A00);
            case 6:
                long A044 = AnonymousClass001.A04(obj);
                String str5 = (String) obj2;
                C65054Vlt.A14(str5);
                ((C71893jw) AbstractC23093Bab.A0q(this.A00)).A02(A044);
                C37411wJ c37411wJ = (C37411wJ) this.A01;
                C37411wJ.A0K(c37411wJ, str5, false);
                C37411wJ.A0I(c37411wJ);
                return Unit.INSTANCE;
            case 7:
                Context context2 = (Context) obj;
                String str6 = (String) obj2;
                boolean A1T2 = AbstractC213719y.A1T(context2, str6);
                FbUserSession Bvn = ((C186419Ct) this.A01).Bvn();
                C65054Vlt.A13(Bvn);
                switch (str6.hashCode()) {
                    case -2039055778:
                        if (str6.equals(AnonymousClass000.A00(1422))) {
                            enumC53933Qn4 = EnumC53933Qn4.EMOJI_BASKETBALL;
                            EnumC73633Zwm enumC73633Zwm = EnumC73633Zwm.THREAD_REPLY;
                            C76995b5u A003 = C76995b5u.A00(enumC73633Zwm, enumC53933Qn4, Bvn);
                            C75710aVy c75710aVy = new C75710aVy(enumC73633Zwm, enumC53933Qn4, Bvn, AbstractC57875Sfu.A0z(A003, 30));
                            c61140TyZ = new C61140TyZ();
                            c61140TyZ.A00 = A003;
                            c61140TyZ.A01 = c75710aVy;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        c61140TyZ = null;
                        break;
                    case -973618302:
                        if (str6.equals(AnonymousClass000.A00(1424))) {
                            enumC53933Qn4 = EnumC53933Qn4.EMOJI_SOCCER;
                            EnumC73633Zwm enumC73633Zwm2 = EnumC73633Zwm.THREAD_REPLY;
                            C76995b5u A0032 = C76995b5u.A00(enumC73633Zwm2, enumC53933Qn4, Bvn);
                            C75710aVy c75710aVy2 = new C75710aVy(enumC73633Zwm2, enumC53933Qn4, Bvn, AbstractC57875Sfu.A0z(A0032, 30));
                            c61140TyZ = new C61140TyZ();
                            c61140TyZ.A00 = A0032;
                            c61140TyZ.A01 = c75710aVy2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        c61140TyZ = null;
                        break;
                    case 65828257:
                        if (str6.equals(AnonymousClass000.A00(1423))) {
                            enumC53933Qn4 = EnumC53933Qn4.EMOJI_FLAPPY_BIRD;
                            EnumC73633Zwm enumC73633Zwm22 = EnumC73633Zwm.THREAD_REPLY;
                            C76995b5u A00322 = C76995b5u.A00(enumC73633Zwm22, enumC53933Qn4, Bvn);
                            C75710aVy c75710aVy22 = new C75710aVy(enumC73633Zwm22, enumC53933Qn4, Bvn, AbstractC57875Sfu.A0z(A00322, 30));
                            c61140TyZ = new C61140TyZ();
                            c61140TyZ.A00 = A00322;
                            c61140TyZ.A01 = c75710aVy22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        c61140TyZ = null;
                        break;
                    case 749734993:
                        if (str6.equals("emoji_pong")) {
                            enumC53933Qn4 = EnumC53933Qn4.EMOJI_PONG;
                            EnumC73633Zwm enumC73633Zwm222 = EnumC73633Zwm.THREAD_REPLY;
                            C76995b5u A003222 = C76995b5u.A00(enumC73633Zwm222, enumC53933Qn4, Bvn);
                            C75710aVy c75710aVy222 = new C75710aVy(enumC73633Zwm222, enumC53933Qn4, Bvn, AbstractC57875Sfu.A0z(A003222, 30));
                            c61140TyZ = new C61140TyZ();
                            c61140TyZ.A00 = A003222;
                            c61140TyZ.A01 = c75710aVy222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        c61140TyZ = null;
                        break;
                    case 1754531202:
                        if (str6.equals("emoji_catch")) {
                            enumC53933Qn4 = EnumC53933Qn4.EMOJI_CATCH;
                            EnumC73633Zwm enumC73633Zwm2222 = EnumC73633Zwm.THREAD_REPLY;
                            C76995b5u A0032222 = C76995b5u.A00(enumC73633Zwm2222, enumC53933Qn4, Bvn);
                            C75710aVy c75710aVy2222 = new C75710aVy(enumC73633Zwm2222, enumC53933Qn4, Bvn, AbstractC57875Sfu.A0z(A0032222, 30));
                            c61140TyZ = new C61140TyZ();
                            c61140TyZ.A00 = A0032222;
                            c61140TyZ.A01 = c75710aVy2222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        c61140TyZ = null;
                        break;
                    default:
                        c61140TyZ = null;
                        break;
                }
                C9MG c9mg = (C9MG) this.A00;
                C72014Ysf c72014Ysf = null;
                if (c61140TyZ != null) {
                    interfaceC80695c8O = c61140TyZ.A00;
                    c72014Ysf = new C72014Ysf(c61140TyZ, 15);
                } else {
                    interfaceC80695c8O = null;
                }
                z = false;
                Iterator<E> it = AbstractC75237aO0.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (str6.equals(C55272RUk.A00((EnumC73626Zwf) next))) {
                            if (next != null) {
                                EnumC73626Zwf enumC73626Zwf = EnumC73626Zwf.PONG;
                                if (next == enumC73626Zwf) {
                                    str2 = "😜";
                                } else {
                                    Iterator it2 = AbstractC61916UTb.A00.iterator();
                                    do {
                                        obj3 = null;
                                        if (it2.hasNext()) {
                                            obj3 = it2.next();
                                        }
                                        interfaceC64506Vcr = (InterfaceC64506Vcr) obj3;
                                        if (interfaceC64506Vcr != null) {
                                            java.util.Set Dlp = interfaceC64506Vcr.Dlp();
                                            if (Dlp != null) {
                                                str2 = (String) AbstractC65056Vlv.A0a(Dlp);
                                                break;
                                            }
                                        }
                                    } while (((InterfaceC64506Vcr) obj3).C1V() != next);
                                    interfaceC64506Vcr = (InterfaceC64506Vcr) obj3;
                                    if (interfaceC64506Vcr != null) {
                                    }
                                }
                                C7JR c7jr = C7JR.A02;
                                FbUserSession fbUserSession2 = c9mg.A00;
                                if (C7JR.A04(c7jr, c9mg.A02, c9mg.A04, str2, A1T2, A1T2, A1T2)) {
                                    if (next != enumC73626Zwf) {
                                        AbstractC61916UTb.A00(fbUserSession2, str2);
                                        InterfaceC64506Vcr A004 = UVB.A00.A00(str2);
                                        if (A004 != null) {
                                            break;
                                        }
                                    }
                                    z = C9MG.A00(context2, interfaceC80695c8O, c9mg, null, null, str2, "", null, null, null, null, c72014Ysf);
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                X0N x0n = (X0N) obj;
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(x0n, 0);
                String str7 = x0n.A02.A04;
                T25 t25 = (T25) this.A01;
                if (str7.equals(t25.A03)) {
                    t25.A03 = null;
                }
                C66245WJz c66245WJz = (C66245WJz) ((InterfaceC64535VdL) this.A00);
                c66245WJz.A0Y = str7;
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null) {
                    AbstractC68926XeU.A02(A05);
                    if (A05.A24().A0H()) {
                        C173348iD c173348iD = x0n.A02;
                        C172208gF A27 = A05.A27();
                        FbUserSession fbUserSession3 = A05.A1Y;
                        String str8 = A05.A24().A0o;
                        long A08 = AbstractC57879Sfy.A08(x0n.A06);
                        String str9 = x0n.A06;
                        C5V5 A22 = A05.A22();
                        C62071Uaj c62071Uaj = A05.A0g;
                        if (c62071Uaj != null) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        AbstractC48412O8n.A00(A22, EnumC173198hu.A0N, fbUserSession3, c173348iD, A27, str8, str9, AbstractC23093Bab.A10(393), 0, 0, A08, z2);
                    }
                    UWT uwt = A05.A0c;
                    if (uwt != null && uwt.A09) {
                        UWT.A01(uwt, C68707XaB.A0A);
                    }
                    if (A1T3) {
                        A05.A28().Ej5(new C124186Iz(x0n.A02.A04.hashCode(), null, AnonymousClass001.A1U(x0n.A02.A01.A02, MsgrQuicksnapMediaType.A04) ? "VIDEO" : "IMAGE", null));
                    }
                    WEW A24 = A05.A24();
                    EnumC67103WlP enumC67103WlP = !A1T3 ? EnumC67103WlP.A0J : A05.A24().A0v.contains(x0n.A02.A04) ? EnumC67103WlP.A0G : EnumC67103WlP.A0I;
                    X0N x0n2 = A24.A0N;
                    String str10 = x0n2 != null ? x0n2.A02.A04 : null;
                    String str11 = x0n.A02.A04;
                    if (C65054Vlt.areEqual(str10, str11)) {
                        A24.A0N = null;
                        WEW.A03(A24, x0n);
                    }
                    C68697XZw c68697XZw = A24.A0O;
                    C67744Ww9 c67744Ww9 = c68697XZw.A05;
                    if (c67744Ww9 != null && str11.equals(c67744Ww9.A01.A05)) {
                        C68697XZw.A00(enumC67103WlP, c68697XZw, AbstractC57878Sfx.A0G(c68697XZw.A0B));
                    }
                    if (C65054Vlt.areEqual(A24.A0n, str11)) {
                        A24.A0n = null;
                    }
                    if (A05.A2C().A0x) {
                        java.util.Set set = A05.A1s;
                        String str12 = x0n.A02.A04;
                        if (set.add(str12)) {
                            A05.A24().A0F(x0n.A06, str12);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                MenuDialogParams menuDialogParams = (MenuDialogParams) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, menuDialogParams);
                ThemedReactionsActionDrawerPresenter themedReactionsActionDrawerPresenter = (ThemedReactionsActionDrawerPresenter) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(menuDialogParams.A01);
                while (true) {
                    if (A0I.hasNext()) {
                        if (((MenuDialogItem) A0I.next()).A03 == EnumC84240dDO.A0G.id) {
                            Context context3 = themedReactionsActionDrawerPresenter.A00;
                            ThreadSummary threadSummary2 = themedReactionsActionDrawerPresenter.A04;
                            if (threadSummary2 != null) {
                                KDG kdg = new KDG();
                                String str13 = A1a ? "remove_message_popup" : "remove_message_bottom_sheet";
                                ThreadKey threadKey = threadSummary2.A0d;
                                kdg.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, threadKey != null ? threadKey.A0z() : null, String.valueOf(threadSummary2.A08), threadSummary2.A0f.A0z(), null, null, str13, "remove_message_bottom_sheet_rendered", "thread_view", null, LMY.A00(context3, fbUserSession4, threadSummary2)));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                boolean A1b = KDB.A1b((Boolean) obj2);
                C395320w c395320w = (C395320w) this.A00;
                if (A1b != c395320w.element) {
                    c395320w.element = A1b;
                    QXT.A00((QXT) this.A01);
                }
                return Unit.INSTANCE;
            case 11:
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(obj, 0);
                int A03 = AbstractC46372aO.A03(j2);
                C58547SrT c58547SrT = (C58547SrT) this.A01;
                CharSequence concat = TextUtils.concat(" · ", c58547SrT.A05);
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C57955ShD c57955ShD = new C57955ShD(A03, 16, obj, c58547SrT, migColorScheme);
                CharSequence charSequence3 = c58547SrT.A06;
                if (concat == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C54514Qxw c54514Qxw = c58547SrT.A04;
                int i = c58547SrT.A00;
                C65054Vlt.A17(charSequence3, 0);
                CharSequence concat2 = TextUtils.concat(charSequence3, concat);
                if (concat2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                boolean A1T4 = AnonymousClass001.A1T(c57955ShD.invoke(concat2));
                CharSequence concat3 = TextUtils.concat("…", concat);
                C0T4 A005 = C0T0.A00(C0PC.A0C, new C58518Sr0(2, concat3, concat2, charSequence3, c57955ShD, A1T4));
                if (c54514Qxw != null) {
                    CharSequence charSequence4 = c54514Qxw.A01;
                    if (charSequence4 != null) {
                        charSequence3 = charSequence4;
                    }
                    int A045 = C1IJ.A04(c54514Qxw.A00, 0, charSequence3.length());
                    C1IL A07 = AbstractC58543SrP.A07(c54514Qxw.A03, charSequence3.length());
                    if (!A1T4 && A07 != null && A07.A00 > A045) {
                        int i2 = A07.A01;
                        CharSequence A0K = AbstractC213819z.A0K(charSequence3, concat3, i2 + 1);
                        C65054Vlt.A0r(A0K);
                        if (!AnonymousClass001.A1T(c57955ShD.invoke(A0K)) || i2 >= 500) {
                            if (AbstractC213719y.A1a(c54514Qxw.A04)) {
                                C65054Vlt.A16(concat3);
                                charSequence = AbstractC58543SrP.A03(c54514Qxw, charSequence3, concat, concat3, c57955ShD, i);
                                CharSequence charSequence5 = charSequence;
                                CharSequence charSequence6 = charSequence;
                                if (c58547SrT.A07) {
                                    int length = concat.length();
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence5);
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(migColorScheme.DL0()), charSequence5.length() - length, charSequence5.length(), 33);
                                    charSequence6 = spannableStringBuilder;
                                }
                                return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c58547SrT.A02, c58547SrT.A03, migColorScheme, (InterfaceC90694fm) null, charSequence6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
                            }
                        }
                    }
                    if (charSequence4 != null) {
                        int length2 = charSequence3.length();
                        int i3 = ((C58542SrO) A005.getValue()).A00;
                        List A006 = UCF.A00(c54514Qxw.A02, length2);
                        List A007 = UCF.A00(c54514Qxw.A03, length2);
                        List A1E = AbstractC65056Vlv.A1E(A006, AbstractC65056Vlv.A1K(A007));
                        if (!(A1E instanceof Collection) || !A1E.isEmpty()) {
                            Iterator it3 = A1E.iterator();
                            while (it3.hasNext()) {
                                if (((C3EC) it3.next()).A00 < i3) {
                                    if (AbstractC213719y.A1a(c54514Qxw.A04)) {
                                        CharSequence[] charSequenceArr = new CharSequence[2];
                                        if (A1T4) {
                                            charSequenceArr[0] = charSequence4;
                                            charSequenceArr[1] = concat;
                                        } else {
                                            charSequenceArr[0] = charSequence4.subSequence(0, ((C58542SrO) A005.getValue()).A00);
                                            charSequenceArr[1] = concat3;
                                        }
                                        CharSequence concat4 = TextUtils.concat(charSequenceArr);
                                        C65054Vlt.A16(concat4);
                                        boolean A1T5 = AnonymousClass001.A1T(c57955ShD.invoke(concat4));
                                        charSequence = concat4;
                                        if (!A1T5) {
                                            C65054Vlt.A16(concat3);
                                            c58542SrO = AbstractC58543SrP.A02(charSequence4, concat3, c57955ShD);
                                            charSequence = c58542SrO.A01;
                                        }
                                        CharSequence charSequence52 = charSequence;
                                        CharSequence charSequence62 = charSequence;
                                        if (c58547SrT.A07) {
                                        }
                                        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c58547SrT.A02, c58547SrT.A03, migColorScheme, (InterfaceC90694fm) null, charSequence62, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
                                    }
                                }
                            }
                        }
                        List A1E2 = AbstractC65056Vlv.A1E(A007, AbstractC65056Vlv.A1K(A006));
                        if (!(A1E2 instanceof Collection) || !A1E2.isEmpty()) {
                            Iterator it4 = A1E2.iterator();
                            while (it4.hasNext()) {
                                if (((C3EC) it4.next()).A00 < i3) {
                                    if (AbstractC213719y.A1a(c54514Qxw.A04)) {
                                    }
                                }
                            }
                        }
                    }
                }
                c58542SrO = (C58542SrO) A005.getValue();
                charSequence = c58542SrO.A01;
                CharSequence charSequence522 = charSequence;
                CharSequence charSequence622 = charSequence;
                if (c58547SrT.A07) {
                }
                return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c58547SrT.A02, c58547SrT.A03, migColorScheme, (InterfaceC90694fm) null, charSequence622, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
            case 12:
                List list = (List) obj;
                C65054Vlt.A13(list);
                return ((KE8) AbstractC213519w.A0l(((AHe) this.A01).A04)).A03((Context) this.A00, (String) obj2, list);
            case 13:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                long A046 = AnonymousClass001.A04(obj2);
                C45364Mr9 c45364Mr9 = (C45364Mr9) this.A00;
                Object obj4 = this.A01;
                C65054Vlt.A13(obj4);
                C45364Mr9.A01(c45364Mr9, new C50746PLq(0, A046, obj4, c45364Mr9, A1T6));
                return Unit.INSTANCE;
            case 14:
                boolean A1T7 = AnonymousClass001.A1T(obj);
                long A047 = AnonymousClass001.A04(obj2);
                C58632Sst c58632Sst = (C58632Sst) this.A00;
                Object obj5 = this.A01;
                C65054Vlt.A13(obj5);
                C58632Sst.A05(c58632Sst, new C50746PLq(1, A047, obj5, c58632Sst, A1T7));
                return Unit.INSTANCE;
            case 15:
                int A008 = AnonymousClass001.A00(obj);
                int A009 = AnonymousClass001.A00(obj2);
                EditText editText = (EditText) this.A01;
                int maxLines = editText.getMaxLines();
                if (maxLines == -1 || A009 <= maxLines || A008 < maxLines) {
                    charSequence2 = editText.getText().subSequence(0, editText.getText().length());
                    AbstractC23093Bab.A1a(this.A00, charSequence2);
                }
                return Unit.INSTANCE;
            case 16:
                long A048 = AnonymousClass001.A04(obj);
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A17(map, 1);
                String str14 = ((FbUserSessionImpl) ((C104915jv5) this.A01).A00).A02;
                charSequence2 = map;
                if (MessagingConnectivityLogger.isMarkerOn(str14)) {
                    MessagingConnectivityLogger.onMessageReceivedWithAnnotations(str14, "RING", 1, A048, SystemClock.uptimeMillis(), map);
                    charSequence2 = map;
                }
                AbstractC23093Bab.A1a(this.A00, charSequence2);
                return Unit.INSTANCE;
            case 17:
                String str15 = (String) obj;
                C65054Vlt.A13(str15);
                ((C56661Rzb) ((RzZ) this.A01).A0F.getValue()).A03((SendTamXMAMessageParams) this.A00, str15, (String) obj2);
                return Unit.INSTANCE;
            case 18:
                AccountSession accountSession = (AccountSession) obj;
                long A049 = AnonymousClass001.A04(obj2);
                C65054Vlt.A17(accountSession, 0);
                C146687Wx c146687Wx = (C146687Wx) this.A00;
                MessagingSendTextMutationData messagingSendTextMutationData = (MessagingSendTextMutationData) c146687Wx.A07;
                String str16 = messagingSendTextMutationData.A03;
                return Boolean.valueOf(MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, A049, false, null, c146687Wx.A08, Base64.decode(DNe.A00.A00(messagingSendTextMutationData), 2), (str16 == null && messagingSendTextMutationData.A07 == null && messagingSendTextMutationData.A01 == null) ? null : AbstractC26310DKa.A00(null, str16, messagingSendTextMutationData.A07, messagingSendTextMutationData.A01)));
            case 19:
                V3H v3h = (V3H) obj;
                long A0B2 = AbstractC57877Sfw.A0B(obj2, v3h);
                C89534em9 c89534em9 = (C89534em9) this.A01;
                C86540drL c86540drL = (C86540drL) this.A00;
                synchronized (c89534em9) {
                    if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                        C87395e9C A0010 = c86540drL.A00();
                        synchronized (A0010) {
                            A0010.A0Q = Long.valueOf(A0B2);
                            C29371FTa c29371FTa = A0010.A0F;
                            int i4 = A0010.A00;
                            if (C29371FTa.A00(c29371FTa, 734863382, i4)) {
                                c29371FTa.A00.markerPoint(734863382, i4, "SOCKET_OPENED", A0B2, TimeUnit.NANOSECONDS);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                AccountSession accountSession2 = (AccountSession) obj;
                C65054Vlt.A13(accountSession2);
                MDCoreSyncManagerImpl mDCoreSyncManagerImpl = (MDCoreSyncManagerImpl) this.A01;
                if (mDCoreSyncManagerImpl.mdCoreSyncEngine == null) {
                    mDCoreSyncManagerImpl.configureSyncManagerWithAccountSession(accountSession2, mDCoreSyncManagerImpl.targetSyncGroup, (C7WZ) this.A00, null);
                }
                return Unit.INSTANCE;
            default:
                C47306Nkv c47306Nkv = (C47306Nkv) this.A01;
                Object systemService = ((OZd) c47306Nkv).A00.getSystemService("clipboard");
                if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("code text", ((C50246OzO) ((PSH) this.A00)).A00));
                }
                Iterator A032 = OZw.A03(InterfaceC51766PlI.class, c47306Nkv.A01.A01.A03);
                while (true) {
                    if (A032.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A032);
                        InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B.getKey();
                        Object value = A1B.getValue();
                        if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, interfaceC51739Pkr)) {
                            InterfaceC51766PlI interfaceC51766PlI = (InterfaceC51766PlI) (value instanceof InterfaceC51766PlI ? value : null);
                            if (interfaceC51766PlI != null) {
                                ((AbstractC45256MpF) interfaceC51766PlI).A02(AnonymousClass000.A00(565), 58);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
