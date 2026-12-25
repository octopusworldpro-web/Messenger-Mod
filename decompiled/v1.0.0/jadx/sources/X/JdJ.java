package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeDataSource;
import com.facebook.messaging.deletethread.api.DeleteThreadMutationHandlerKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreLogoutCleanupExecutor;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapServerCaller;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.picker.data.SendToManyMappedRowsKt;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JdJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdJ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj4;
        this.A02 = obj;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A01 = obj5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        Object obj8;
        int i2;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                obj3 = this.A05;
                obj2 = this.A03;
                obj5 = this.A01;
                i = 0;
                JdJ jdJ = new JdJ(obj5, obj4, obj2, obj3, c4i3, i);
                jdJ.A04 = obj;
                return jdJ;
            case 1:
                return new JdJ(this.A01, this.A05, c4i3, 1);
            case 2:
                obj6 = this.A05;
                obj7 = this.A01;
                obj8 = this.A02;
                i2 = 2;
                return new JdJ(obj7, obj8, obj6, c4i3, i2);
            case 3:
                JdJ jdJ2 = new JdJ(this.A01, this.A05, c4i3, 3);
                jdJ2.A02 = obj;
                return jdJ2;
            case 4:
                return new JdJ((MDCoreLogoutCleanupExecutor) this.A01, (C98065hWu) this.A03, (List) this.A02, c4i3);
            case 5:
                JdJ jdJ3 = new JdJ((C36299IeO) this.A05, c4i3);
                jdJ3.A01 = obj;
                return jdJ3;
            case 6:
                JdJ jdJ4 = new JdJ((C13Y) this.A01, (ThreadKey) this.A02, c4i3);
                jdJ4.A03 = obj;
                return jdJ4;
            case 7:
                Object obj9 = this.A03;
                Object obj10 = this.A05;
                return new JdJ(this.A01, this.A02, obj9, obj10, c4i3, 7);
            case 8:
                obj6 = this.A05;
                obj7 = this.A01;
                obj8 = this.A02;
                i2 = 8;
                return new JdJ(obj7, obj8, obj6, c4i3, i2);
            case 9:
                return new JdJ(this.A01, this.A02, this.A05, c4i3, 9);
            case 10:
                return new JdJ(this.A02, this.A04, this.A03, this.A05, this.A01, c4i3, 10);
            case 11:
                Object obj11 = this.A05;
                return new JdJ(this.A01, this.A02, obj11, c4i3, 11);
            case 12:
                obj2 = this.A03;
                obj3 = this.A05;
                obj4 = this.A02;
                obj5 = this.A01;
                i = 12;
                JdJ jdJ5 = new JdJ(obj5, obj4, obj2, obj3, c4i3, i);
                jdJ5.A04 = obj;
                return jdJ5;
            case 13:
                return new JdJ(this.A01, this.A02, this.A03, this.A05, c4i3, 13);
            case 14:
                return new JdJ(this.A01, this.A02, this.A05, c4i3, 14);
            default:
                Object obj12 = this.A05;
                Object obj13 = this.A01;
                return new JdJ(this.A02, this.A04, this.A03, obj12, obj13, c4i3, 15);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JdJ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:319:0x07d6, code lost:
    
        if (r2 == r4) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0958, code lost:
    
        if (r16 != null) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0954, code lost:
    
        if (r16 == null) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0268, code lost:
    
        if (r6 != 1) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:305:0x074b A[LOOP:4: B:303:0x0745->B:305:0x074b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x096b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ad  */
    /* JADX WARN: Type inference failed for: r1v169 */
    /* JADX WARN: Type inference failed for: r1v170 */
    /* JADX WARN: Type inference failed for: r1v80, types: [int] */
    /* JADX WARN: Type inference failed for: r1v81, types: [X.3Hv] */
    /* JADX WARN: Type inference failed for: r1v87, types: [X.3Hv] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        K2S k2s;
        C97404hFg c97404hFg;
        K2N CSg;
        K2M AO4;
        InterfaceC39762KCb ATZ;
        String str;
        String str2;
        int i;
        int i2;
        K2J D9v;
        K2H D3X;
        K8Z Dss;
        K2R BaA;
        SendToManyChatMapper sendToManyChatMapper;
        Object obj3;
        Iterator it;
        Object A02;
        Object A1C;
        ThreadKey threadKey;
        C58792yF c58792yF;
        Object A1C2;
        OKM A01;
        InterfaceC39288JxP B1c;
        InterfaceC39631K7a BvB;
        AbstractC104744jr8 abstractC104744jr8;
        User user;
        C8Oi A022;
        AbstractC104744jr8 abstractC104744jr82;
        Object A0R;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                C45328MqZ[] c45328MqZArr = (C45328MqZ[]) this.A02;
                Object obj5 = this.A05;
                Object obj6 = this.A03;
                Object obj7 = this.A01;
                ArrayList A12 = AnonymousClass001.A12(c45328MqZArr.length);
                for (C45328MqZ c45328MqZ : c45328MqZArr) {
                    AbstractC27620Dw0.A1O(A12, new PGM(obj7, c45328MqZ, obj6, obj5, null, 0), interfaceC27704DxS);
                }
                this.A04 = null;
                this.A00 = 1;
                Object A00 = C2K6.A00(A12, this);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    C36572IlK c36572IlK = (C36572IlK) ((C32553GxK) this.A05).A05.getValue();
                    List list = (List) this.A01;
                    this.A00 = 1;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    FbUserSession fbUserSession = c36572IlK.A00;
                    A0M.A01(new C23461Jn(list, ((FbUserSessionImpl) fbUserSession).A02, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), "data");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34829HuJ.class, "DeleteMEmuProfilePhotos", null, null, "fbandroid", C38254JgP.A00, 128679080, 0, 3711848541L, 3711848541L, false));
                    PVK A012 = C66z.A01(fbUserSession);
                    C1M9 A04 = C1G9.A04(this, 1);
                    JJE.A00(new JJF(A04, 5), A012, A0K, A04, 5);
                    obj4 = A04.A0E();
                    if (obj4 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        AnonymousClass054.A01(obj4);
                        abstractC104744jr8 = new C6PY(Unit.INSTANCE);
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C15700sj.A0E("MemuSettingFragmentViewModel", "Failed to delete extended capture images");
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj4;
                Object obj8 = this.A05;
                if (!(abstractC104744jr83 instanceof C6PY)) {
                    boolean z = abstractC104744jr83 instanceof C47038NgN;
                    abstractC104744jr8 = abstractC104744jr83;
                    if (!z) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                    }
                    return Unit.INSTANCE;
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K((Iterable) ((C6PY) abstractC104744jr83).A00);
                C3F1 A023 = C1EJ.A02();
                JdI A03 = JdI.A03(obj8, A1K, null, 34);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A023, A03) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                abstractC104744jr8 = new C6PY(Unit.INSTANCE);
                if (!(abstractC104744jr8 instanceof C6PY)) {
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj4);
                        c58792yF = new C58792yF();
                        J1U j1u = (J1U) this.A05;
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) j1u.A08.invoke(new C58587Ss9(j1u, this.A01, 3));
                        C32283GsZ c32283GsZ = new C32283GsZ(c58792yF, 10);
                        this.A03 = c58792yF;
                        this.A04 = null;
                        this.A00 = 1;
                        if (interfaceC27418DsM.collect(c32283GsZ, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) this.A03;
                        AnonymousClass054.A01(obj4);
                    }
                    C5N9.A1X(this);
                    J1U j1u2 = (J1U) this.A05;
                    Object obj9 = j1u2.A06;
                    C36718Io2 c36718Io2 = (C36718Io2) this.A01;
                    C36824Iq2 c36824Iq2 = (C36824Iq2) this.A02;
                    synchronized (obj9) {
                        if (j1u2.A03 == c36718Io2) {
                            j1u2.A03 = null;
                            List list2 = (List) c58792yF.element;
                            if (list2 != null) {
                                String str3 = c36718Io2.A01;
                                String str4 = c36718Io2.A02;
                                Long A0m = str3 != null ? C5N9.A0m(AnonymousClass001.A04(((C27629DwA) j1u2.A07).invoke())) : null;
                                C65054Vlt.A13(c36824Iq2);
                                C36854IqY c36854IqY = new C36854IqY();
                                c36854IqY.A00 = c36824Iq2;
                                c36854IqY.A04 = list2;
                                c36854IqY.A02 = str3;
                                c36854IqY.A03 = str4;
                                c36854IqY.A01 = A0m;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                j1u2.A05 = c36854IqY;
                            }
                            J1U.A00(j1u2);
                        }
                    }
                } catch (CancellationException e) {
                    J1U j1u3 = (J1U) this.A05;
                    Object obj10 = this.A01;
                    synchronized (j1u3.A06) {
                        if (j1u3.A03 == obj10) {
                            j1u3.A03 = null;
                        }
                        throw e;
                    }
                } catch (Exception e2) {
                    C15700sj.A0N("CloseFriendsBadgeFeedsStore", e2, "Close Friends badge stories fetch failed");
                    J1U j1u4 = (J1U) this.A05;
                    Object obj11 = this.A01;
                    synchronized (j1u4.A06) {
                        if (j1u4.A03 == obj11) {
                            j1u4.A03 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                ?? r1 = this.A00;
                try {
                    if (r1 == 0) {
                        AnonymousClass054.A01(obj4);
                        C610036j A002 = ((C36X) AbstractC213519w.A0l(((CloseFriendsFeedBadgeDataSource) this.A05).A01)).A00(AbstractC06760Xh.A00());
                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                        String A003 = C5N8.A00(711);
                        String A004 = ((XKc) C57822wX.A01(180359)).A00();
                        if (A004.length() <= 0) {
                            A004 = null;
                        }
                        String obj12 = UUID.randomUUID().toString();
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, null, "client_badge_count");
                        AbstractC32167Gq2.A1C(A0H, obj12, null, A004, A003);
                        GraphQlQueryParamSet.A00(A0H, A0M2, "query_context");
                        C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C34966HwW.class, "CloseFriendsFeedBadgeLiveQuery", null, "fbandroid", C38287Jgw.A00, 859426011, 0, 3992184403L, 3992184403L, false));
                        AbstractC32166Gq1.A1L(A0J);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        A002.A07((FbUserSession) this.A01, new JJE(interfaceC51740Pks, 9), new JJF(interfaceC51740Pks, 8), A0J, "close_friends_feed_badge_live", AbstractC213719y.A10(((CloseFriendsFeedBadgeDataSource) this.A05).A00));
                        C57896SgG c57896SgG = new C57896SgG(398);
                        this.A02 = null;
                        this.A03 = A002;
                        this.A04 = null;
                        this.A00 = 1;
                        r1 = A002;
                        if (C2G5.A00(this, c57896SgG, interfaceC51740Pks) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (r1 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A03;
                        AnonymousClass054.A01(obj4);
                        r1 = abstractC63343Hv;
                    }
                    return Unit.INSTANCE;
                } finally {
                    r1.A0C("close_friends_feed_badge_live");
                    r1.A09();
                }
            case 4:
                obj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj4);
                    it = ((List) this.A02).iterator();
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) this.A04;
                    AnonymousClass054.A01(obj4);
                }
                while (it.hasNext()) {
                    C95858gm9 c95858gm9 = (C95858gm9) it.next();
                    MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor = (MDCoreLogoutCleanupExecutor) this.A01;
                    C98065hWu c98065hWu = (C98065hWu) this.A03;
                    this.A04 = it;
                    this.A05 = null;
                    this.A00 = 1;
                    if (mDCoreLogoutCleanupExecutor.A02(c95858gm9, c98065hWu, this, 10000L) == obj3) {
                    }
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj4);
                    C32194Gqc A042 = C32194Gqc.A04(this.A05, null, 56);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A024 = C1FN.A02(c22331En, A042, interfaceC27704DxS2);
                    A022 = C1FN.A02(c22331En, C32194Gqc.A04(this.A05, null, 57), interfaceC27704DxS2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = A022;
                    this.A00 = 1;
                    obj4 = A024.AVZ(this);
                    if (obj4 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i7 != 1) {
                        abstractC104744jr82 = (AbstractC104744jr8) this.A04;
                        AnonymousClass054.A01(obj4);
                        AbstractC104744jr8 abstractC104744jr84 = (AbstractC104744jr8) obj4;
                        if (!(abstractC104744jr82 instanceof C47038NgN)) {
                            A0R = ((C47038NgN) abstractC104744jr82).A00;
                        } else if (abstractC104744jr84 instanceof C47038NgN) {
                            A0R = ((C47038NgN) abstractC104744jr84).A00;
                        } else {
                            if ((abstractC104744jr82 instanceof C6PY) && (abstractC104744jr84 instanceof C6PY)) {
                                return new C6PY(C02460Cn.A00(((C6PY) abstractC104744jr82).A00, ((C6PY) abstractC104744jr84).A00));
                            }
                            A0R = AnonymousClass001.A0R(AnonymousClass000.A00(4));
                        }
                        return new C47038NgN(A0R);
                    }
                    A022 = (C8Oi) this.A03;
                    AnonymousClass054.A01(obj4);
                }
                AbstractC104744jr8 abstractC104744jr85 = (AbstractC104744jr8) obj4;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = abstractC104744jr85;
                this.A00 = 2;
                Object AVZ = A022.AVZ(this);
                if (AVZ == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                abstractC104744jr82 = abstractC104744jr85;
                obj4 = AVZ;
                AbstractC104744jr8 abstractC104744jr842 = (AbstractC104744jr8) obj4;
                if (!(abstractC104744jr82 instanceof C47038NgN)) {
                }
                return new C47038NgN(A0R);
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj4);
                        ThreadKey threadKey2 = (ThreadKey) this.A02;
                        InterfaceC38643Jmk interfaceC38643Jmk = (InterfaceC38643Jmk) ((C13X) this.A01).DrS();
                        C65054Vlt.A0r(interfaceC38643Jmk);
                        C65054Vlt.A16(threadKey2);
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = threadKey2;
                        this.A00 = 1;
                        Object A005 = DeleteThreadMutationHandlerKt.A00(interfaceC38643Jmk, threadKey2, this);
                        threadKey = threadKey2;
                        if (A005 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r3 = this.A05;
                        AnonymousClass054.A01(obj4);
                        threadKey = r3;
                    }
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                return C02460Cn.A00(threadKey, C0BS.A00(A1C));
            case 7:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj4);
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    UserKey userKey = (UserKey) this.A03;
                    A0q.A00(userKey.type, userKey.id);
                    User user2 = new User(A0q);
                    C3F1 A013 = C1EJ.A01();
                    JdI A032 = JdI.A03(this.A05, user2, null, 53);
                    this.A04 = null;
                    this.A00 = 1;
                    obj4 = C1FN.A00(this, A013, A032);
                    if (obj4 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                C62084Ub5.A02((EnumC202529y3) this.A01, (ThreadKey) obj4, (C62084Ub5) this.A05, (EnumC60770TsS) this.A02);
                return Unit.INSTANCE;
            case 8:
                obj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj4);
                    ((C37380J0c) AbstractC21971Cx.A07(((C62084Ub5) this.A05).A04, 1, 115744)).A00();
                    C3F1 A014 = C1EJ.A01();
                    JdI A033 = JdI.A03(this.A05, this.A02, null, 55);
                    this.A03 = null;
                    this.A00 = 1;
                    obj4 = C1FN.A00(this, A014, A033);
                    if (obj4 == obj2) {
                        return obj2;
                    }
                } else {
                    if (i10 != 1) {
                        user = (User) this.A04;
                        AnonymousClass054.A01(obj4);
                        C42580Lfx c42580Lfx = (C42580Lfx) AbstractC213519w.A0l(((C62084Ub5) this.A05).A08);
                        C62084Ub5 c62084Ub5 = (C62084Ub5) this.A05;
                        c42580Lfx.A01(c62084Ub5.A01, C62084Ub5.A00((EnumC60770TsS) this.A01), c62084Ub5.A04, (ThreadKey) obj4, user);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                User user3 = (User) obj4;
                C3F1 A015 = C1EJ.A01();
                JdI A034 = JdI.A03(this.A05, user3, null, 54);
                this.A03 = null;
                this.A04 = user3;
                this.A00 = 2;
                Object A006 = C1FN.A00(this, A015, A034);
                if (A006 != obj2) {
                    user = user3;
                    obj4 = A006;
                    C42580Lfx c42580Lfx2 = (C42580Lfx) AbstractC213519w.A0l(((C62084Ub5) this.A05).A08);
                    C62084Ub5 c62084Ub52 = (C62084Ub5) this.A05;
                    c42580Lfx2.A01(c62084Ub52.A01, C62084Ub5.A00((EnumC60770TsS) this.A01), c62084Ub52.A04, (ThreadKey) obj4, user);
                    return Unit.INSTANCE;
                }
            case 9:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i11 = this.A00;
                OKM okm = null;
                try {
                } catch (Throwable th2) {
                    A1C2 = AbstractC213519w.A1C(th2);
                }
                if (i11 == 0) {
                    AnonymousClass054.A01(obj4);
                    List A1D = AbstractC65056Vlv.A1D((Iterable) this.A02, 120);
                    try {
                        EnumC47722Nrd A007 = AbstractC36963IsN.A00((C68478XMa) this.A01);
                        MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) this.A05;
                        GraphQlQueryParamSet A0M3 = C5N9.A0M();
                        if (A007 == null) {
                            A0M3.A06(AbstractC65047Vll.A00(8), ((C68478XMa) this.A01).A01);
                            C65054Vlt.A17(A1D, 0);
                            A0M3.A07("member_ids", A1D);
                            A0M3.A05("avatar_size", Integer.valueOf(MsgrQuicksnapAudienceMemberRepository.A00((MsgrQuicksnapAudienceMemberRepository) this.A05)));
                            C1K5 A0J2 = C5N9.A0J(A0M3, new C1K3(IC4.class, "FBQuicksnapAudienceMembershipQuery", null, "fbandroid", C38441JjR.A00, 220387273, 0, 4268762773L, 4268762773L, false));
                            EnumC47584NpP enumC47584NpP = EnumC47584NpP.A05;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 1;
                            A1C2 = msgrQuicksnapAudienceMemberRepository.A03(A0J2, enumC47584NpP, this);
                            if (A1C2 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                            if (!(A1C2 instanceof C04R)) {
                                InterfaceC39291JxS BBL = ((InterfaceC39292JxT) A1C2).BBL();
                                if (BBL != null) {
                                    A01 = MsgrQuicksnapAudienceMemberRepository.A01(BBL.AG4());
                                    okm = A01;
                                }
                                A1C2 = okm;
                            }
                            return AbstractC27617Dvx.A0j(A1C2);
                        }
                        String obj13 = A007.toString();
                        C65054Vlt.A17(obj13, 0);
                        A0M3.A06("list_type", obj13);
                        AbstractC32165Gq0.A1K(A0M3, "is_close_friends", AnonymousClass001.A1U(A007, EnumC47722Nrd.A02));
                        C65054Vlt.A17(A1D, 0);
                        A0M3.A07("member_ids", A1D);
                        A0M3.A05("avatar_size", Integer.valueOf(MsgrQuicksnapAudienceMemberRepository.A00((MsgrQuicksnapAudienceMemberRepository) this.A05)));
                        C1K5 A0J3 = C5N9.A0J(A0M3, new C1K3(C35492IBy.class, "FBQuicksnapAudienceMembershipByTypeQuery", null, "fbandroid", C38440JjQ.A00, -1706641178, 0, 3695572394L, 3695572394L, false));
                        EnumC47584NpP enumC47584NpP2 = EnumC47584NpP.A05;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 2;
                        A1C2 = msgrQuicksnapAudienceMemberRepository.A03(A0J3, enumC47584NpP2, this);
                        if (A1C2 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                        if (!(A1C2 instanceof C04R)) {
                            InterfaceC39289JxQ Dvy = ((InterfaceC39290JxR) A1C2).Dvy();
                            if (Dvy == null || (B1c = Dvy.B1c()) == null || (BvB = B1c.BvB()) == null) {
                                throw new IOException("The read has no Quicksnap data");
                            }
                            InterfaceC39287JxO BBY = BvB.BBY();
                            if (BBY != null) {
                                A01 = MsgrQuicksnapAudienceMemberRepository.A01(BBY.AG4());
                            } else {
                                A01 = MsgrQuicksnapAudienceMemberRepository.A06;
                                if (BvB.EPA()) {
                                    A1C2 = okm;
                                }
                            }
                            okm = A01;
                            A1C2 = okm;
                        }
                        return AbstractC27617Dvx.A0j(A1C2);
                    } catch (IllegalArgumentException e3) {
                        return AbstractC27617Dvx.A0j(AbstractC213519w.A1C(e3));
                    }
                }
                A1C2 = AbstractC27618Dvy.A0j(obj4, obj4);
                break;
                break;
            case 10:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj4);
                    MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(((MsgrQuicksnapServerCaller) this.A05).A01);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A04;
                    interfaceC84874Kl.setNetworkTimeoutSeconds(40);
                    interfaceC84874Kl.setRequestPurpose(2);
                    InterfaceC101220ihh interfaceC101220ihh = (InterfaceC101220ihh) this.A03;
                    Executor executor = (Executor) this.A01;
                    this.A00 = 1;
                    A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession2, interfaceC84874Kl, interfaceC101220ihh, executor, this);
                    if (A02 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = AbstractC27618Dvy.A0j(obj4, obj4);
                }
                return AbstractC27617Dvx.A0j(A02);
            case 11:
                obj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                KBW kbw = null;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj4);
                    FbUserSession fbUserSession3 = ((C37295IyG) this.A02).A00;
                    this.A00 = 1;
                    C1M9 A043 = C1G9.A04(this, 1);
                    ((AbstractC92412fbk) AbstractC21971Cx.A07(fbUserSession3, 1, 65570)).A02(new JIM(A043, 3), null, null, "MG_PrivateSharingMetadata");
                    obj4 = A043.A0E();
                    break;
                } else {
                    if (i13 != 1) {
                        AnonymousClass054.A01(obj4);
                        k2s = (K2S) AbstractC32165Gq0.A13(obj4);
                        if (k2s != null && (Dss = k2s.Dss()) != null && (BaA = Dss.BaA()) != null) {
                            kbw = BaA.ATa();
                        }
                        c97404hFg = null;
                        String str5 = null;
                        c97404hFg = null;
                        c97404hFg = null;
                        c97404hFg = null;
                        c97404hFg = null;
                        if (kbw != null) {
                            int i14 = 0;
                            K2O k2o = (K2O) AbstractC65056Vlv.A0p(kbw.BAp(), 0);
                            if (k2o != null && (CSg = k2o.CSg()) != null && (AO4 = CSg.AO4()) != null && (ATZ = AO4.ATZ()) != null) {
                                K2L k2l = (K2L) AbstractC65056Vlv.A0p(kbw.B4F(), 0);
                                KAV ATV = k2l != null ? k2l.ATV() : null;
                                K2P Bwv = kbw.Bwv();
                                KAW ATY = Bwv != null ? Bwv.ATY() : null;
                                String id = ATZ.getId();
                                if (id == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                String CxP = ATZ.CxP();
                                String CxW = ATZ.CxW();
                                String Bev = ATZ.Bev();
                                float width = ATZ.getWidth() / ATZ.getHeight();
                                long CxL = ATZ.CxL();
                                String ByP = ATZ.ByP();
                                PlayerOrigin playerOrigin = C97404hFg.A04;
                                C96226gsk c96226gsk = new C96226gsk();
                                c96226gsk.A05 = CxP;
                                c96226gsk.A06 = CxW;
                                c96226gsk.A03 = Bev;
                                c96226gsk.A00 = width;
                                c96226gsk.A01 = CxL;
                                c96226gsk.A04 = ByP;
                                c96226gsk.A02 = playerOrigin;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                K2Q CV7 = kbw.CV7();
                                String DeF = CV7 != null ? CV7.DeF() : null;
                                if (ATV == null || (D3X = ATV.D3X()) == null) {
                                    str = null;
                                    if (ATV == null) {
                                        str2 = null;
                                        if (ATY != null || (D9v = ATY.D9v()) == null) {
                                            i = 0;
                                            break;
                                        } else {
                                            i = D9v.getCount();
                                        }
                                        K2I BTC = ATY.BTC();
                                        if (BTC != null) {
                                            i2 = BTC.DkN();
                                            K2K DFU = ATY.DFU();
                                            if (DFU != null) {
                                                i14 = DFU.getCount();
                                            }
                                            C96225gsj c96225gsj = new C96225gsj();
                                            c96225gsj.A05 = DeF;
                                            c96225gsj.A06 = str;
                                            c96225gsj.A04 = str2;
                                            c96225gsj.A03 = str5;
                                            c96225gsj.A01 = i;
                                            c96225gsj.A00 = i2;
                                            c96225gsj.A02 = i14;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c97404hFg = new C97404hFg();
                                            c97404hFg.A03 = id;
                                            c97404hFg.A02 = c96226gsk;
                                            c97404hFg.A01 = c96225gsj;
                                            c97404hFg.A00 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        i2 = 0;
                                        break;
                                    }
                                } else {
                                    str = D3X.getUri();
                                }
                                str2 = ATV.getName();
                                str5 = ATV.getId();
                                if (ATY != null) {
                                }
                                i = 0;
                            }
                        }
                        JAE jae = (JAE) this.A05;
                        if (c97404hFg == null) {
                            C3B1.A08(jae.A04, Collections.singletonList(c97404hFg));
                            JAE.A01((JAE) this.A05, (C37295IyG) this.A02);
                        } else {
                            AbstractC27623Dw3.A1D(false, jae.A02);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                }
                C37181IwF c37181IwF = (C37181IwF) obj4;
                GraphQlQueryParamSet A0M4 = C5N9.A0M();
                String str6 = ((C37295IyG) this.A02).A02;
                if (str6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0M4.A06(TraceFieldType.VideoId, str6);
                A0M4.A03("include_story");
                C1K5 A0U = AbstractC27622Dw2.A0U(A0M4, new C1K3(C35778IMy.class, "VideoXMADeidentifiedQuery", null, "fbandroid", C38564JlQ.A00, -1546785457, 1536, 3735277496L, 3735277496L, false), false);
                A0U.A0G(c37181IwF.A00);
                A0U.A0H(c37181IwF.A01);
                SettableFuture A0W = C5NC.A0W(A0U, ((C37295IyG) this.A02).A00, 1);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                obj4 = AbstractC106175Qg.A00(A0W, this);
                if (obj4 == obj2) {
                    return obj2;
                }
                k2s = (K2S) AbstractC32165Gq0.A13(obj4);
                if (k2s != null) {
                    kbw = BaA.ATa();
                }
                c97404hFg = null;
                String str52 = null;
                c97404hFg = null;
                c97404hFg = null;
                c97404hFg = null;
                c97404hFg = null;
                if (kbw != null) {
                }
                JAE jae2 = (JAE) this.A05;
                if (c97404hFg == null) {
                }
                return Unit.INSTANCE;
            case 12:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                java.util.Set set = (java.util.Set) this.A03;
                Object obj14 = this.A05;
                Object obj15 = this.A02;
                Object obj16 = this.A01;
                ArrayList A0w = AbstractC213719y.A0w(set);
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, new C92467fcr(obj16, obj14, obj15, null, 8, AnonymousClass002.A09(it2)), interfaceC27704DxS3);
                }
                this.A04 = null;
                this.A00 = 1;
                obj2 = C2K6.A00(A0w, this);
                return obj2 == enumC23891Lj10 ? enumC23891Lj10 : obj2;
            case 13:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                Context context = (Context) this.A01;
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                this.A00 = 1;
                long j = SendToManyRecentsLoader.A00;
                obj4 = AbstractC106175Qg.A00(new C116705ql(context).A02(fbUserSession4, null, 16, false, false, false), this);
                if (obj4 == enumC23891Lj11) {
                    return enumC23891Lj11;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj17 : (Iterable) obj4) {
                    if (obj17 instanceof C56313Rsk) {
                        A11.add(obj17);
                    }
                }
                SendToManyChatMapper sendToManyChatMapper2 = (SendToManyChatMapper) this.A03;
                this.A04 = null;
                this.A00 = 2;
                obj3 = SendToManyMappedRowsKt.A00(sendToManyChatMapper2, A11, this);
                return obj3 == enumC23891Lj11 ? enumC23891Lj11 : obj3;
            case 14:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj4);
                    sendToManyChatMapper = (SendToManyChatMapper) AbstractC21971Cx.A07((PTU) this.A02, 1, 164075);
                    long j2 = SendToManyRecentsLoader.A00;
                    JdJ jdJ = new JdJ(this.A01, this.A02, sendToManyChatMapper, this.A05, null, 13);
                    this.A03 = sendToManyChatMapper;
                    this.A00 = 1;
                    obj4 = AbstractC48852fQ.A01(this, jdJ, C1TV.A00(j2));
                    if (obj4 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i17 != 1) {
                        AnonymousClass054.A01(obj4);
                        List A16 = AbstractC65056Vlv.A16(((C36702Inj) obj4).A01);
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj18 : A16) {
                            C5NB.A1W(((SendToManyRecipient) obj18).A03(), obj18, A15, A112);
                        }
                        return AbstractC65056Vlv.A1D(A112, 8);
                    }
                    sendToManyChatMapper = (SendToManyChatMapper) this.A03;
                    AnonymousClass054.A01(obj4);
                }
                SendToManyRecentsLoader sendToManyRecentsLoader = (SendToManyRecentsLoader) this.A05;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                obj4 = SendToManyRecentsLoader.A00(sendToManyChatMapper, (C36702Inj) obj4, sendToManyRecentsLoader, this);
                if (obj4 == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                List A162 = AbstractC65056Vlv.A16(((C36702Inj) obj4).A01);
                HashSet A152 = AnonymousClass001.A15();
                ArrayList A1122 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                return AbstractC65056Vlv.A1D(A1122, 8);
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((InterfaceC101396iml) this.A05).FaE((C23461Jn) this.A04, (InterfaceC101523ipt) this.A01, (EnumC127286aZ) this.A03, (java.util.Map) this.A02);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdJ(C13Y c13y, ThreadKey threadKey, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = threadKey;
        this.A01 = c13y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdJ(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A05 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdJ(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public JdJ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdJ(MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor, C98065hWu c98065hWu, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = list;
        this.A01 = mDCoreLogoutCleanupExecutor;
        this.A03 = c98065hWu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdJ(C36299IeO c36299IeO, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A05 = c36299IeO;
    }
}
