package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PG4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG4(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        int i;
        Object obj4;
        String str2;
        boolean z;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A01;
                z = this.A02;
                i2 = 0;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
            case 1:
                obj4 = this.A01;
                str2 = this.A04;
                z = this.A02;
                obj5 = this.A03;
                i2 = 1;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
            case 2:
                obj2 = this.A03;
                obj3 = this.A01;
                str = this.A04;
                i = 2;
                break;
            case 3:
                obj5 = this.A03;
                obj4 = this.A01;
                z = this.A02;
                str2 = this.A04;
                i2 = 3;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
            case 4:
                obj2 = this.A03;
                obj3 = this.A01;
                str = this.A04;
                i = 4;
                break;
            case 5:
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A01;
                z = this.A02;
                i2 = 5;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
            case 6:
                return new PG4(this.A03, this.A04, c4i3, 6, this.A02);
            case 7:
                PG4 pg4 = new PG4(this.A03, this.A04, c4i3, 7, this.A02);
                pg4.A01 = obj;
                return pg4;
            case 8:
                z = this.A02;
                obj5 = this.A03;
                str2 = this.A04;
                obj4 = this.A01;
                i2 = 8;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
            case 9:
                obj4 = this.A01;
                str2 = this.A04;
                z = this.A02;
                obj5 = this.A03;
                i2 = 9;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
            default:
                obj5 = this.A03;
                obj4 = this.A01;
                str2 = this.A04;
                z = this.A02;
                i2 = 10;
                return new PG4(obj5, obj4, str2, c4i3, i2, z);
        }
        return new PG4(obj2, obj3, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0266, code lost:
    
        if (r1.A04 != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0296, code lost:
    
        if (r2.A0M(r1, com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel.A00(r4)) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x03d3, code lost:
    
        if (r8 == r2) goto L195;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0223 A[Catch: CancellationException -> 0x02b2, Exception -> 0x0462, TryCatch #4 {CancellationException -> 0x02b2, Exception -> 0x0462, blocks: (B:118:0x0217, B:120:0x0223, B:122:0x0226, B:124:0x0232, B:125:0x023c, B:127:0x0242, B:130:0x024f, B:135:0x0253, B:137:0x025b, B:139:0x025f, B:141:0x0263, B:144:0x026b, B:146:0x0271, B:148:0x0277, B:150:0x027e, B:152:0x0286, B:154:0x028d, B:155:0x028e, B:157:0x0298, B:160:0x02ab, B:164:0x01ed, B:165:0x01f0, B:177:0x0215, B:176:0x02b1, B:170:0x01de, B:172:0x01e2, B:116:0x020f, B:117:0x0212, B:166:0x01f4), top: B:111:0x01cb, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0226 A[Catch: CancellationException -> 0x02b2, Exception -> 0x0462, TryCatch #4 {CancellationException -> 0x02b2, Exception -> 0x0462, blocks: (B:118:0x0217, B:120:0x0223, B:122:0x0226, B:124:0x0232, B:125:0x023c, B:127:0x0242, B:130:0x024f, B:135:0x0253, B:137:0x025b, B:139:0x025f, B:141:0x0263, B:144:0x026b, B:146:0x0271, B:148:0x0277, B:150:0x027e, B:152:0x0286, B:154:0x028d, B:155:0x028e, B:157:0x0298, B:160:0x02ab, B:164:0x01ed, B:165:0x01f0, B:177:0x0215, B:176:0x02b1, B:170:0x01de, B:172:0x01e2, B:116:0x020f, B:117:0x0212, B:166:0x01f4), top: B:111:0x01cb, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0359 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x03d5 A[PHI: r2
      0x03d5: PHI (r2v29 java.lang.Object) = (r2v0 java.lang.Object), (r2v25 java.lang.Object), (r2v30 java.lang.Object) binds: [B:219:0x0388, B:52:0x03d3, B:12:0x0357] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0461 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b5  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        AbstractC61763Ao A04;
        EnumC23891Lj enumC23891Lj;
        List list;
        StatusComposerViewModel statusComposerViewModel;
        boolean z;
        StatusElementModel.StatusActivityElementModel statusActivityElementModel;
        java.util.Map A11;
        Object GHQ;
        C48675OKj c48675OKj;
        boolean A1T;
        boolean A1T2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object A00;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    this.A00 = 1;
                    if (C1TV.A01(this, 400L) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C24311Byb c24311Byb = (C24311Byb) this.A03;
                java.util.Map map = c24311Byb.A04;
                String str = this.A04;
                map.remove(str);
                C24311Byb.A01(c24311Byb, ((MetaAiThreadingChat$MetaAiThreadingChatItem) this.A01).A01, str, this.A02);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                PU0 pu0 = (PU0) this.A01;
                String str2 = this.A04;
                boolean z2 = this.A02;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) this.A03);
                OIi oIi = new OIi();
                oIi.A03 = null;
                oIi.A02 = str2;
                oIi.A05 = false;
                oIi.A04 = z2;
                oIi.A00 = copyOf.size();
                oIi.A01 = copyOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pu0.Avy(oIi);
                return Unit.INSTANCE;
            case 2:
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    InteropAppRepository interopAppRepository = ((C24308ByY) this.A03).A03;
                    C26294DJj c26294DJj = ((DXq) this.A01).A00;
                    String str3 = this.A04;
                    this.A00 = 1;
                    obj3 = C1FN.A00(this, C1EJ.A01(), new VIG(InteropAppRepository.A00(interopAppRepository), str3, (C4I3) null, c26294DJj.A00, false));
                    break;
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        A1T2 = this.A02;
                        AnonymousClass054.A01(obj3);
                        interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                        A00 = C26463DXl.A00;
                        this.A02 = A1T2;
                        this.A00 = 3;
                        if (interfaceC23883BqS.emit(A00, this) == obj2) {
                            return obj2;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                A1T2 = AnonymousClass001.A1T(obj3);
                C24308ByY c24308ByY = (C24308ByY) this.A03;
                if (!A1T2) {
                    interfaceC23883BqS = c24308ByY.A07;
                    DXq dXq = (DXq) this.A01;
                    A00 = DXq.A00(dXq.A00, C0PC.A01, dXq.A02, false);
                    this.A02 = A1T2;
                    this.A00 = 4;
                    if (interfaceC23883BqS.emit(A00, this) == obj2) {
                    }
                    return Unit.INSTANCE;
                }
                List list2 = c24308ByY.A05;
                String str4 = this.A04;
                String str5 = ((DXq) this.A01).A00.A02;
                String A0q = C0PJ.A0q(str5, ":", str4);
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(A0q);
                c21671Bg.A0v = str4;
                c21671Bg.A1N = str5;
                list2.add(new User(c21671Bg));
                InterfaceC23883BqS interfaceC23883BqS2 = c24308ByY.A07;
                C26294DJj c26294DJj2 = ((DXq) this.A01).A00;
                DXp dXp = new DXp(new C26294DJj(c26294DJj2.A00, c26294DJj2.A02, c26294DJj2.A01, c26294DJj2.A03), ImmutableList.copyOf((Collection) c24308ByY.A05));
                this.A02 = A1T2;
                this.A00 = 2;
                if (interfaceC23883BqS2.emit(dXp, this) == obj2) {
                    return obj2;
                }
                interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                A00 = C26463DXl.A00;
                this.A02 = A1T2;
                this.A00 = 3;
                if (interfaceC23883BqS.emit(A00, this) == obj2) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                String str6 = null;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        HomebaseRepository homebaseRepository = ((HomebaseCalendarsFragment) this.A03).A00;
                        if (homebaseRepository == null) {
                            C65054Vlt.A1C("repository");
                            throw C0PS.createAndThrow();
                        }
                        String str7 = ((C48675OKj) this.A01).A07;
                        boolean z3 = this.A02;
                        this.A00 = 1;
                        GHQ = homebaseRepository.GHQ(str7, this, z3);
                        if (GHQ == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        GHQ = AbstractC27619Dvz.A0T(obj3);
                    }
                    HomebaseCalendarsFragment homebaseCalendarsFragment = (HomebaseCalendarsFragment) this.A03;
                    homebaseCalendarsFragment.A04 = null;
                    homebaseCalendarsFragment.A05 = null;
                    C0T4 c0t4 = homebaseCalendarsFragment.A08;
                    PR3 pr3 = AbstractC45133MnC.A0O(c0t4).A04;
                    C49419Ojo c49419Ojo = pr3 instanceof C49419Ojo ? (C49419Ojo) pr3 : null;
                    boolean z4 = GHQ instanceof C04R;
                    if (!z4) {
                        if (c49419Ojo != null && (c48675OKj = c49419Ojo.A00) != null) {
                            str6 = c48675OKj.A07;
                        }
                        if (C65054Vlt.areEqual(str6, ((C48675OKj) this.A01).A07)) {
                            AbstractC45133MnC.A0O(c0t4).A04 = new C49419Ojo(C48675OKj.A00(c49419Ojo.A00, null, null, Boolean.valueOf(this.A02), 479), c49419Ojo.A02, c49419Ojo.A01, c49419Ojo.A03, c49419Ojo.A04, c49419Ojo.A05);
                            HomebaseCalendarsFragment.A07(homebaseCalendarsFragment, this.A04);
                            if (homebaseCalendarsFragment.A07) {
                                homebaseCalendarsFragment.A1x();
                            } else {
                                HomebaseCalendarsFragment.A05(homebaseCalendarsFragment);
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    if (z4) {
                        AbstractC23094Bac.A1B(homebaseCalendarsFragment.requireContext(), 2132026526, 0);
                    }
                    if (homebaseCalendarsFragment.A07) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    HomebaseCalendarsFragment homebaseCalendarsFragment2 = (HomebaseCalendarsFragment) this.A03;
                    homebaseCalendarsFragment2.A04 = null;
                    homebaseCalendarsFragment2.A05 = null;
                    throw th;
                }
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = (MsgrQuicksnapDialSessionLists) this.A03;
                    C50599PDc c50599PDc = new C50599PDc(msgrQuicksnapDialSessionLists, this.A04, null, 4);
                    this.A00 = 1;
                    obj3 = MsgrQuicksnapDialSessionLists.A00(msgrQuicksnapDialSessionLists, this, c50599PDc);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A1T = this.A02;
                        AnonymousClass054.A01(obj3);
                        ((InterfaceC166078Ol) this.A01).AeV(Boolean.valueOf(!A1T && AnonymousClass001.A1T(obj3)));
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                A1T = AnonymousClass001.A1T(obj3);
                MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists2 = (MsgrQuicksnapDialSessionLists) this.A03;
                C50599PDc c50599PDc2 = new C50599PDc(msgrQuicksnapDialSessionLists2, this.A04, null, 5);
                this.A02 = A1T;
                this.A00 = 2;
                obj3 = MsgrQuicksnapDialSessionLists.A00(msgrQuicksnapDialSessionLists2, this, c50599PDc2);
                if (obj3 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                ((InterfaceC166078Ol) this.A01).AeV(Boolean.valueOf(!A1T && AnonymousClass001.A1T(obj3)));
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) this.A03;
                String str8 = this.A04;
                XNR xnr = (XNR) this.A01;
                boolean z5 = this.A02;
                this.A00 = 1;
                obj2 = MsgrQuicksnapEndCalls.A00(msgrQuicksnapEndCalls, xnr, str8, this, z5);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    try {
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                        list = C92368fay.A00;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    InterfaceC03780Iq A01 = StatusComposerViewModel.A01((StatusComposerViewModel) this.A03).A01("status_emoji_suggestion_job_failed", AbstractC92359fao.A00(12), null, "Emoji suggestion job failed");
                    if (A01 != null) {
                        A01.GHr(e3);
                        A01.report();
                    }
                }
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    if (this.A02) {
                        this.A00 = 1;
                        if (C1TV.A01(this, 250L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A11 = (java.util.Map) this.A01;
                        AnonymousClass054.A01(obj3);
                        list = (List) obj3;
                        statusComposerViewModel = (StatusComposerViewModel) this.A03;
                        if (StatusComposerViewModel.A0Y(statusComposerViewModel, this.A04)) {
                            return Unit.INSTANCE;
                        }
                        List A08 = StatusComposerViewModel.A08(statusComposerViewModel, list);
                        statusComposerViewModel.A0R = A11;
                        statusComposerViewModel.A0Q = A08;
                        if (!this.A02) {
                            List list3 = statusComposerViewModel.A0M;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj4 : list3) {
                                if (!StatusComposerViewModel.A0d((StatusElementModel) obj4)) {
                                    A112.add(obj4);
                                }
                            }
                            Object A0o = AbstractC65056Vlv.A0o(A112);
                            if ((A0o instanceof StatusElementModel.StatusActivityElementModel) && (statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) A0o) != null && !statusActivityElementModel.A09) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (z && StatusComposerViewModel.A0S(statusComposerViewModel)) {
                                if (!A08.isEmpty()) {
                                    if (A08.size() < 3) {
                                        C26P A05 = StatusComposerViewModel.A05(statusComposerViewModel);
                                        FbUserSession fbUserSession = statusComposerViewModel.A00;
                                        if (fbUserSession == null) {
                                            AbstractC213519w.A1L();
                                            throw C0PS.createAndThrow();
                                        }
                                        break;
                                    }
                                }
                                StatusComposerViewModel.A0P(statusComposerViewModel, C92368fay.A00, false);
                                StatusComposerViewModel.A0Q(statusComposerViewModel, new VR2(A08, statusComposerViewModel, 78), false, false, true);
                                return Unit.INSTANCE;
                            }
                        }
                        StatusComposerViewModel.A0P(statusComposerViewModel, A08, true);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                A11 = AbstractC213519w.A11();
                C3F1 A002 = C1EJ.A00();
                C92485fdG c92485fdG = new C92485fdG(A11, (StatusComposerViewModel) this.A03, this.A04, null, 0);
                this.A01 = A11;
                this.A00 = 2;
                obj3 = C1FN.A00(this, A002, c92485fdG);
                if (obj3 == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                list = (List) obj3;
                statusComposerViewModel = (StatusComposerViewModel) this.A03;
                if (StatusComposerViewModel.A0Y(statusComposerViewModel, this.A04)) {
                }
                break;
            case 7:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                ReactionsViewModel reactionsViewModel = (ReactionsViewModel) this.A03;
                ReactionsViewModel.A00(reactionsViewModel);
                reactionsViewModel.A02 = C1FN.A05(new PEB(reactionsViewModel, this.A04, null, 5, this.A02), interfaceC27704DxS);
                return Unit.INSTANCE;
            case 8:
                obj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1 && i7 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                if (this.A02) {
                    C28N c28n = (C28N) this.A03;
                    if (c28n == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A04 = c28n.A0A(this.A04);
                    this.A00 = 1;
                } else {
                    MailboxFeature mailboxFeature = (MailboxFeature) this.A01;
                    String str9 = this.A04;
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new JPF(mailboxFeature, A04, str9, 6), false);
                    this.A00 = 2;
                }
                Object A012 = AbstractC106165Qf.A01(A04, this);
                if (A012 != obj2) {
                    return A012;
                }
                break;
            case 9:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) this.A01;
                    String str10 = this.A04;
                    boolean z6 = this.A02;
                    this.A00 = 1;
                    if (interfaceC394720n.Asv(str10, this, z6) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C45526MuQ c45526MuQ = (C45526MuQ) this.A03;
                long j = C45526MuQ.A0x;
                c45526MuQ.A0W = null;
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                ImagineGenerationImageRepository imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A03;
                ImagineNetworkService imagineNetworkService = imagineGenerationImageRepository.A08;
                C48718OMe c48718OMe = (C48718OMe) this.A01;
                String str11 = c48718OMe.A04;
                ImageAspectRatio imageAspectRatio = imagineGenerationImageRepository.A07;
                boolean z7 = imagineGenerationImageRepository.A0J;
                EnumC47730Nrm enumC47730Nrm = c48718OMe.A01;
                String str12 = this.A04;
                String str13 = c48718OMe.A03;
                EnumC47757NsJ enumC47757NsJ = imagineGenerationImageRepository.A02;
                boolean z8 = this.A02;
                this.A00 = 1;
                obj2 = imagineNetworkService.A08(enumC47757NsJ, enumC47730Nrm, imageAspectRatio, str11, str12, str13, this, z7, z8);
                if (obj2 != enumC23891Lj) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG4(Object obj, Object obj2, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = str;
        this.A01 = obj2;
        this.A02 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG4(Object obj, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = z;
        this.A03 = obj;
        this.A04 = str;
    }
}
