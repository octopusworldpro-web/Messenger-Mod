package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.data.communitymessaging.DirectInvitePresetModel;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55455Rdl implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55455Rdl(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f8, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A0m, r4.A0r) == false) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ab  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        C53179QQo c53179QQo;
        LithoView lithoView;
        RRo A0l;
        boolean z;
        C29C A01;
        Lifecycle lifecycle;
        MigColorScheme migColorScheme;
        boolean z2;
        C55452Rdi c55452Rdi;
        Integer num;
        ThreadSummary threadSummary;
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadSummary threadSummary2 = threadSummaryDataModel.A00;
                if (threadSummary2 != null) {
                    C55452Rdi c55452Rdi2 = (C55452Rdi) this.A01;
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157876825498507L);
                    if (A0C) {
                        c55452Rdi2.A0V = threadSummary2;
                    }
                    String A05 = RX7.A00.A05(c55452Rdi2.A08, c55452Rdi2.A0O, threadSummary2);
                    String str = c55452Rdi2.A0s;
                    if (str != null) {
                        A05 = str;
                    }
                    c55452Rdi2.A0m = A05;
                    if (A0C && (migColorScheme = c55452Rdi2.A0X) != null) {
                        if (C65054Vlt.areEqual(c55452Rdi2.A0V, c55452Rdi2.A0U)) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        if (c55452Rdi2.A16 && z2) {
                            C55452Rdi.A04(c55452Rdi2.A05, c55452Rdi2, migColorScheme);
                        }
                    }
                    C55452Rdi.A06(c55452Rdi2, null);
                    Q5m.A0C(((C54792R6n) this.A00).A00);
                    return;
                }
                return;
            case 1:
                Community community = (Community) obj;
                if (community != null) {
                    C55452Rdi c55452Rdi3 = (C55452Rdi) this.A01;
                    FbUserSession fbUserSession = c55452Rdi3.A08;
                    C65054Vlt.A13(fbUserSession);
                    c55452Rdi3.A0m = !KDB.A0i(fbUserSession).A00(21, Long.parseLong(community.A0Q)) ? null : community.A0R;
                    c55452Rdi3.A0O = community.A0H;
                    c55452Rdi3.A0i = community.A0N;
                    C55452Rdi.A06(c55452Rdi3, community);
                    Q5m.A0C(((C54792R6n) this.A00).A00);
                    return;
                }
                return;
            case 2:
                C55452Rdi c55452Rdi4 = (C55452Rdi) this.A01;
                c55452Rdi4.A0Y = (ImmutableList) obj;
                c55452Rdi4.A13 = true;
                c55452Rdi4.A0C();
                C5N9.A1S("SUGGESTED_GROUP", !C65054Vlt.areEqual(r5.get("SUGGESTED_GROUP"), AnonymousClass001.A0L()), c55452Rdi4.A0u);
                Q5m.A0C(((C54792R6n) this.A00).A00);
                ArrayList A11 = AnonymousClass001.A11();
                ImmutableList immutableList = c55452Rdi4.A0Y;
                if (immutableList != null) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        A11.add(((DirectInvitePresetModel) it.next()).A03);
                    }
                }
                RTJ rtj = (RTJ) AbstractC213519w.A0l(c55452Rdi4.A0A);
                String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
                C65054Vlt.A13(A03);
                AbstractC166118Or.A0R(rtj.A00).markerAnnotate(833037423, "preset_list", A03);
                AbstractC166118Or.A0R(rtj.A00).markerEnd(833037423, (short) 2);
                return;
            case 3:
                LinkedHashMap A112 = AbstractC213519w.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) obj);
                while (A0I.hasNext()) {
                    C54557Qyp c54557Qyp = (C54557Qyp) A0I.next();
                    C2UJ c2uj = new C2UJ();
                    long j = c54557Qyp.A00;
                    c2uj.A01(ThreadKey.A0C(j));
                    c2uj.A11 = EnumC21941Cr.A0K;
                    c2uj.A1o = c54557Qyp.A09;
                    c2uj.A1h = c54557Qyp.A08;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(c54557Qyp.A05);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        builder.add((Object) uri);
                    }
                    String str2 = c54557Qyp.A06;
                    if (str2 != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            builder.add((Object) uri2);
                        }
                    }
                    c2uj.A16 = builder.build();
                    A112.put(Long.valueOf(j), new ThreadSummary(c2uj));
                    if (A112.size() >= 3 && (num = ((C55452Rdi) this.A01).A0c) != C0PC.A0u && num != C0PC.A0j) {
                        c55452Rdi = (C55452Rdi) this.A01;
                        c55452Rdi.A0Z = ImmutableList.copyOf(A112.values());
                        if (c55452Rdi.A0c == C0PC.A0u) {
                            c55452Rdi.A17 = true;
                        }
                        Q5m.A0C(((C54792R6n) this.A00).A00);
                        return;
                    }
                }
                c55452Rdi = (C55452Rdi) this.A01;
                c55452Rdi.A0Z = ImmutableList.copyOf(A112.values());
                if (c55452Rdi.A0c == C0PC.A0u) {
                }
                Q5m.A0C(((C54792R6n) this.A00).A00);
                return;
            case 4:
                ((LiveData) this.A00).removeObserver(this);
                AbstractC23093Bab.A1a(this.A01, obj);
                return;
            case 5:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel2, 0);
                ThreadSummary threadSummary3 = threadSummaryDataModel2.A00;
                C52667Q5w c52667Q5w = (C52667Q5w) this.A01;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                ThreadKey threadKey = c52667Q5w.A0C;
                if (threadKey == null || !threadKey.A13()) {
                    if (threadSummary3 != null) {
                        C4Xs c4Xs = (C4Xs) AbstractC23093Bab.A0q(this.A00);
                        FbUserSession fbUserSession2 = c52667Q5w.A07;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        z = true;
                        if (!c4Xs.A04(fbUserSession2, threadSummary3, null, true, true, false)) {
                            A0l = AbstractC51768PlK.A0l(c52667Q5w);
                        }
                        A0l = AbstractC51768PlK.A0l(c52667Q5w);
                        A0l.A0S = false;
                        A0l.A0R = false;
                    } else {
                        A0l = AbstractC51768PlK.A0l(c52667Q5w);
                        z = true;
                    }
                    A0l.A0S = z;
                    A0l.A0R = z;
                } else {
                    if (threadSummary3 != null) {
                        User user = (User) AbstractC65056Vlv.A0o(c52667Q5w.A0Y);
                        ThreadParticipant A02 = C2XQ.A02(threadSummary3);
                        if (user != null && A02 != null) {
                            ParticipantInfo participantInfo = A02.A05;
                            if (AbstractC51768PlK.A1Z(user, participantInfo.A0F.id)) {
                                C13X c13x = (C13X) this.A00;
                                c13x.DrS();
                                if (c52667Q5w.A07 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Capabilities capabilities = participantInfo.A0H;
                                if (capabilities.A00(1) && !capabilities.A00(64) && !capabilities.A00(66) && (A01 = A02.A01()) != C29C.UNREACHABLE_USER_TYPE && A01 != C29C.UNREACHABLE_ADULT_TYPE && !C4Xs.A03(A01)) {
                                    C4Xs c4Xs2 = (C4Xs) c13x.DrS();
                                    C65054Vlt.A0r(c4Xs2);
                                    FbUserSession fbUserSession3 = c52667Q5w.A07;
                                    if (fbUserSession3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    boolean A04 = c4Xs2.A04(fbUserSession3, threadSummary3, user, false, false, false);
                                    boolean z3 = !A04;
                                    C4Xs c4Xs3 = (C4Xs) c13x.DrS();
                                    C65054Vlt.A0r(c4Xs3);
                                    FbUserSession fbUserSession4 = c52667Q5w.A07;
                                    if (fbUserSession4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    boolean A012 = C4Xs.A01(fbUserSession4, threadSummary3, c4Xs3, user, null);
                                    if (!A04 || A012) {
                                        if (c52667Q5w.A07 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344622407435914L)) {
                                            A0l = AbstractC51768PlK.A0l(c52667Q5w);
                                            A0l.A0S = z3;
                                            A0l.A0R = A012;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A0l = AbstractC51768PlK.A0l(c52667Q5w);
                    A0l.A0S = false;
                    A0l.A0R = false;
                }
                RRo.A00(A0l);
                return;
            case 6:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                ThreadSummary threadSummary4 = threadSummaryDataModel3 != null ? threadSummaryDataModel3.A00 : null;
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.A01;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                C65054Vlt.A16(c52667Q5w2.A09);
                C65054Vlt.A16(c52667Q5w2.A0J);
                C2W2 c2w2 = c52667Q5w2.A0J;
                C65054Vlt.A16(c2w2);
                if (threadSummary4 != null) {
                    C174208jn.A00(C2W2.A00(c2w2), threadSummary4, false);
                } else {
                    ImmutableList.of();
                }
                C65054Vlt.A16(c52667Q5w2.A0J);
                C2W2 c2w22 = c52667Q5w2.A0J;
                C65054Vlt.A16(c2w22);
                c2w22.A05(threadSummary4);
                C13X c13x2 = c52667Q5w2.A0V;
                if (c13x2 == null) {
                    C65054Vlt.A1C("threadRecipientUtil");
                    throw C0PS.createAndThrow();
                }
                ((C174208jn) c13x2.DrS()).A06(threadSummary4);
                return;
            case 7:
                ThreadSummaryDataModel threadSummaryDataModel4 = (ThreadSummaryDataModel) obj;
                ThreadSummary threadSummary5 = threadSummaryDataModel4 != null ? threadSummaryDataModel4.A00 : null;
                QWG qwg = (QWG) this.A01;
                C2Vy c2Vy = qwg.A05;
                if (c2Vy == null) {
                    C65054Vlt.A1C("sessionManager");
                    throw C0PS.createAndThrow();
                }
                EnumC53960QnV enumC53960QnV = EnumC53960QnV.A06;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                C2W2 c2w23 = qwg.A0C;
                if (c2w23 == null) {
                    C65054Vlt.A1C("omnipickerUtil");
                    throw C0PS.createAndThrow();
                }
                ImmutableList A00 = threadSummary5 != null ? C174208jn.A00(C2W2.A00(c2w23), threadSummary5, false) : ImmutableList.of();
                C2W2 c2w24 = qwg.A0C;
                if (c2w24 == null) {
                    C65054Vlt.A1C("omnipickerUtil");
                    throw C0PS.createAndThrow();
                }
                String A013 = C2W2.A01(threadKey2);
                EnumC53880Qm6 A052 = c2w24.A05(threadSummary5);
                C13Y c13y = (C13Y) qwg.A0r.getValue();
                if (c13y == null) {
                    throw AnonymousClass001.A0Q();
                }
                c2Vy.A0E(A052, enumC53960QnV, A00, threadSummary5 != null ? KD9.A0b(threadSummary5) : null, A013, false, ((C174208jn) c13y.DrS()).A06(threadSummary5));
                return;
            case 8:
                ThreadSummaryDataModel threadSummaryDataModel5 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel5);
                Q5E q5e = (Q5E) this.A01;
                InterfaceC57517SZo interfaceC57517SZo = q5e.A00;
                if (interfaceC57517SZo != null) {
                    interfaceC57517SZo.FC9(threadSummaryDataModel5.A00);
                }
                ((LiveData) this.A00).removeObservers(q5e);
                return;
            case 9:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
                if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                    return;
                }
                lifecycle.addObserver(new C69367Xnn(this.A00, this.A01, 5));
                return;
            case 10:
                InterfaceC57836SfF interfaceC57836SfF = (InterfaceC57836SfF) obj;
                C65054Vlt.A13(interfaceC57836SfF);
                C56036Rnc c56036Rnc = (C56036Rnc) interfaceC57836SfF;
                boolean z4 = c56036Rnc.A0C;
                LobbyRootView lobbyRootView = (LobbyRootView) this.A01;
                if (z4) {
                    LobbyRootView.A08(lobbyRootView);
                    lobbyRootView.A0D.DrS();
                    LithoView lithoView2 = lobbyRootView.A00;
                    QX2 qx2 = (QX2) this.A00;
                    FbUserSession fbUserSession5 = lobbyRootView.A06;
                    C55064RIn c55064RIn = new C55064RIn(interfaceC57836SfF, qx2, lobbyRootView, Boolean.valueOf(c56036Rnc.A0C), interfaceC57836SfF.DHt());
                    ViewOnClickListenerC55375RcR viewOnClickListenerC55375RcR = new ViewOnClickListenerC55375RcR(4, qx2, interfaceC57836SfF, lobbyRootView);
                    C56422Ruj c56422Ruj = new C56422Ruj(1, interfaceC57836SfF, qx2, lobbyRootView);
                    RBN rbn = new RBN(qx2, lobbyRootView);
                    C56422Ruj c56422Ruj2 = new C56422Ruj(2, interfaceC57836SfF, qx2, lobbyRootView);
                    MF2 A032 = LobbyRootView.A03(lobbyRootView, interfaceC57836SfF.CN5(), interfaceC57836SfF.CN3());
                    C56416Rud c56416Rud = new C56416Rud(lobbyRootView, 5);
                    ViewOnClickListenerC55389Rcf A002 = ViewOnClickListenerC55389Rcf.A00(lobbyRootView, 85);
                    ViewOnClickListenerC55382RcY viewOnClickListenerC55382RcY = ViewOnClickListenerC55382RcY.A00;
                    MigColorScheme A0e = AbstractC23096Bae.A0e(lobbyRootView.A0B);
                    C65054Vlt.A13(fbUserSession5);
                    QS1 qs1 = new QS1();
                    qs1.A03 = fbUserSession5;
                    qs1.A04 = interfaceC57836SfF;
                    qs1.A00 = viewOnClickListenerC55375RcR;
                    qs1.A07 = c56422Ruj;
                    qs1.A05 = rbn;
                    qs1.A08 = c56422Ruj2;
                    qs1.A0A = c56416Rud;
                    qs1.A0B = A0e;
                    qs1.A06 = c55064RIn;
                    qs1.A09 = A032;
                    qs1.A02 = A002;
                    qs1.A01 = viewOnClickListenerC55382RcY;
                    lithoView = lithoView2;
                    c53179QQo = qs1;
                } else {
                    LithoView lithoView3 = lobbyRootView.A00;
                    QX2 qx22 = (QX2) this.A00;
                    AbstractC213619x.A1O(lobbyRootView.A0G);
                    AbstractC213619x.A1O(lobbyRootView.A0M);
                    C55064RIn c55064RIn2 = new C55064RIn(interfaceC57836SfF, qx22, lobbyRootView, Boolean.valueOf(c56036Rnc.A0C), interfaceC57836SfF.DHt());
                    C56420Ruh c56420Ruh = new C56420Ruh(lobbyRootView, qx22, 1);
                    ViewOnClickListenerC55375RcR viewOnClickListenerC55375RcR2 = new ViewOnClickListenerC55375RcR(4, qx22, interfaceC57836SfF, lobbyRootView);
                    C56422Ruj c56422Ruj3 = new C56422Ruj(2, interfaceC57836SfF, qx22, lobbyRootView);
                    MF2 A033 = LobbyRootView.A03(lobbyRootView, interfaceC57836SfF.CN5(), interfaceC57836SfF.CN3());
                    C56416Rud c56416Rud2 = new C56416Rud(lobbyRootView, 5);
                    MigColorScheme A0e2 = AbstractC23096Bae.A0e(lobbyRootView.A0B);
                    FbUserSession fbUserSession6 = lobbyRootView.A06;
                    C65054Vlt.A0u(fbUserSession6);
                    C53178QQn c53178QQn = new C53178QQn();
                    c53178QQn.A02 = interfaceC57836SfF;
                    c53178QQn.A00 = viewOnClickListenerC55375RcR2;
                    c53178QQn.A04 = c56422Ruj3;
                    c53178QQn.A07 = c56416Rud2;
                    c53178QQn.A08 = A0e2;
                    c53178QQn.A01 = fbUserSession6;
                    c53178QQn.A03 = c55064RIn2;
                    c53178QQn.A05 = c56420Ruh;
                    c53178QQn.A06 = A033;
                    lithoView = lithoView3;
                    c53179QQo = c53178QQn;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c53179QQo);
                return;
            case 11:
                C56035Rnb c56035Rnb = (C56035Rnb) obj;
                C65054Vlt.A13(c56035Rnb);
                boolean z5 = c56035Rnb.A09;
                LobbyRootView lobbyRootView2 = (LobbyRootView) this.A01;
                if (z5) {
                    AbstractC213619x.A1O(lobbyRootView2.A0C);
                    C21290Acq.A03(LobbyRootView.A01(lobbyRootView2), AnonymousClass000.A00(520));
                    LithoView lithoView4 = lobbyRootView2.A00;
                    QX1 qx1 = (QX1) this.A00;
                    C55064RIn c55064RIn3 = new C55064RIn(c56035Rnb, qx1, lobbyRootView2, null, null);
                    C56422Ruj c56422Ruj4 = new C56422Ruj(1, null, qx1, lobbyRootView2);
                    C56422Ruj c56422Ruj5 = new C56422Ruj(2, null, qx1, lobbyRootView2);
                    C56416Rud c56416Rud3 = new C56416Rud(lobbyRootView2, 5);
                    MF2 A034 = LobbyRootView.A03(lobbyRootView2, c56035Rnb.A07, c56035Rnb.A01.CN3());
                    RBN rbn2 = new RBN(qx1, lobbyRootView2);
                    AbstractC213619x.A1O(lobbyRootView2.A0G);
                    FbUserSession fbUserSession7 = lobbyRootView2.A06;
                    MigColorScheme A0e3 = AbstractC23096Bae.A0e(lobbyRootView2.A0B);
                    C65054Vlt.A13(fbUserSession7);
                    C53213QRw c53213QRw = new C53213QRw();
                    c53213QRw.A00 = fbUserSession7;
                    c53213QRw.A01 = c56035Rnb;
                    c53213QRw.A04 = c56422Ruj4;
                    c53213QRw.A05 = c56422Ruj5;
                    c53213QRw.A07 = c56416Rud3;
                    c53213QRw.A08 = A0e3;
                    c53213QRw.A02 = rbn2;
                    c53213QRw.A03 = c55064RIn3;
                    c53213QRw.A06 = A034;
                    lithoView = lithoView4;
                    c53179QQo = c53213QRw;
                } else {
                    LobbyRootView.A08(lobbyRootView2);
                    LithoView lithoView5 = lobbyRootView2.A00;
                    QX1 qx12 = (QX1) this.A00;
                    C55064RIn c55064RIn4 = new C55064RIn(c56035Rnb, qx12, lobbyRootView2, null, null);
                    ViewOnClickListenerC55375RcR viewOnClickListenerC55375RcR3 = new ViewOnClickListenerC55375RcR(5, qx12, c56035Rnb, lobbyRootView2);
                    C56422Ruj c56422Ruj6 = new C56422Ruj(2, null, qx12, lobbyRootView2);
                    C56420Ruh c56420Ruh2 = new C56420Ruh(lobbyRootView2, qx12, 1);
                    MF2 A035 = LobbyRootView.A03(lobbyRootView2, c56035Rnb.A07, c56035Rnb.A01.CN3());
                    C56416Rud c56416Rud4 = new C56416Rud(lobbyRootView2, 5);
                    AbstractC213619x.A1O(lobbyRootView2.A0G);
                    AbstractC213619x.A1O(lobbyRootView2.A0M);
                    MigColorScheme A0e4 = AbstractC23096Bae.A0e(lobbyRootView2.A0B);
                    FbUserSession fbUserSession8 = lobbyRootView2.A06;
                    C65054Vlt.A0u(fbUserSession8);
                    C53179QQo c53179QQo2 = new C53179QQo();
                    c53179QQo2.A02 = c56035Rnb;
                    c53179QQo2.A00 = viewOnClickListenerC55375RcR3;
                    c53179QQo2.A04 = c56422Ruj6;
                    c53179QQo2.A07 = c56416Rud4;
                    c53179QQo2.A08 = A0e4;
                    c53179QQo2.A01 = fbUserSession8;
                    c53179QQo2.A03 = c55064RIn4;
                    c53179QQo2.A05 = c56420Ruh2;
                    c53179QQo2.A06 = A035;
                    lithoView = lithoView5;
                    c53179QQo = c53179QQo2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c53179QQo);
                return;
            case 12:
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) obj;
                C65054Vlt.A13(interfaceC27366DrI);
                if (interfaceC27366DrI.Efd() == C2HD.A04) {
                    FbUserSession fbUserSession9 = (FbUserSession) this.A00;
                    Context baseContext = ((ContextWrapper) this.A01).getBaseContext();
                    C65054Vlt.A0r(baseContext);
                    AbstractC106345Rj.A02(fbUserSession9, baseContext);
                    return;
                }
                return;
            default:
                ThreadSummaryDataModel threadSummaryDataModel6 = (ThreadSummaryDataModel) obj;
                if (threadSummaryDataModel6 == null || (threadSummary = threadSummaryDataModel6.A00) == null) {
                    return;
                }
                Q67 q67 = (Q67) this.A01;
                q67.A06 = threadSummary;
                Q67.A02(q67);
                ((LiveData) this.A00).removeObserver(this);
                return;
        }
    }
}
