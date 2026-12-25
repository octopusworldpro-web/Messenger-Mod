package X;

import android.content.Context;
import android.content.Intent;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchClientCapabilities;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;
import com.meta.hatch.ui.settings.privacy.data.ProductImprovementsRequestJson;
import com.meta.hatch.ui.settings.privacy.data.ProductImprovementsResponseJson;
import com.meta.hatch.ui.settings.privacy.data.TrainingObjectionJson;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27687DxB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27687DxB(HatchAiTrainingApi hatchAiTrainingApi, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 20;
        this.A03 = z;
        this.A02 = hatchAiTrainingApi;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                z = this.A03;
                obj2 = this.A01;
                i = 0;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 1:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 1;
                C27687DxB c27687DxB = new C27687DxB(obj5, obj4, c4i3, i2);
                c27687DxB.A03 = AnonymousClass001.A1T(obj);
                return c27687DxB;
            case 2:
                C27687DxB c27687DxB2 = new C27687DxB((Context) this.A01, c4i3, this.A03);
                c27687DxB2.A02 = obj;
                return c27687DxB2;
            case 3:
                obj3 = this.A02;
                z = this.A03;
                obj2 = this.A01;
                i = 3;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 4:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 4;
                C27687DxB c27687DxB3 = new C27687DxB(obj5, obj4, c4i3, i2);
                c27687DxB3.A03 = AnonymousClass001.A1T(obj);
                return c27687DxB3;
            case 5:
                obj2 = this.A01;
                z = this.A03;
                obj3 = this.A02;
                i = 5;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 6:
                C27687DxB c27687DxB4 = new C27687DxB((HatchConversationRepository) this.A02, c4i3);
                c27687DxB4.A01 = obj;
                return c27687DxB4;
            case 7:
                z = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 7;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 8:
                z = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 8;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 9:
                obj3 = this.A02;
                z = this.A03;
                obj2 = this.A01;
                i = 9;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 10:
                z = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 10;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 11:
                z = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 11;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 12:
                obj2 = this.A01;
                z = this.A03;
                obj3 = this.A02;
                i = 12;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 13:
                obj3 = this.A02;
                z = this.A03;
                obj2 = this.A01;
                i = 13;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 14:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 14;
                C27687DxB c27687DxB32 = new C27687DxB(obj5, obj4, c4i3, i2);
                c27687DxB32.A03 = AnonymousClass001.A1T(obj);
                return c27687DxB32;
            case 15:
                obj3 = this.A02;
                obj2 = this.A01;
                z = this.A03;
                i = 15;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 16:
                z = this.A03;
                obj3 = this.A02;
                obj2 = this.A01;
                i = 16;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 17:
                obj2 = this.A01;
                obj3 = this.A02;
                z = this.A03;
                i = 17;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 18:
                z = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 18;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            case 19:
                z = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 19;
                return new C27687DxB(obj2, obj3, c4i3, i, z);
            default:
                return new C27687DxB((HatchAiTrainingApi) this.A02, c4i3, this.A03);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27687DxB) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x012f, code lost:
    
        if (r1.A00(r23) == r0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0650 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0119 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x04ac A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0P;
        C98193haO c98193haO;
        Float A0M;
        C98413hkt A0G;
        EnumC23891Lj enumC23891Lj2;
        Object A02;
        Integer num;
        C29470FYk A01;
        C22331En c22331En;
        Unit unit;
        int i;
        boolean A0x;
        Object obj2;
        EnumC23891Lj enumC23891Lj3;
        int i2;
        Object obj3;
        GQ7 gq7;
        Object A00;
        Object obj4;
        C04R c04r;
        Object A05;
        Object obj5 = obj;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C98193haO c98193haO2 = (C98193haO) this.A02;
                    Float f = new Float(AbstractC27620Dw0.A00(this.A03 ? 1 : 0));
                    InterfaceC101126igB interfaceC101126igB = (InterfaceC101126igB) this.A01;
                    this.A00 = 1;
                    A02 = AbstractC27619Dvz.A0Q(c98193haO2, interfaceC101126igB, f, this);
                    if (A02 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 1:
                    boolean z = this.A03;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    if (z && AnonymousClass206.A02((AnonymousClass206) this.A02)) {
                        ((InterfaceC32026Gmn) this.A01).Fv1();
                        ((AnonymousClass206) this.A02).A0C.A01();
                    }
                    return Unit.INSTANCE;
                case 2:
                    Object obj6 = this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (this.A03) {
                        Context context = (Context) this.A01;
                        C65054Vlt.A16(context);
                        MuseLowEndDeviceCheck museLowEndDeviceCheck = MuseInboxFabAnimationKt.A00;
                        InterfaceC27418DsM A022 = C20U.A02(AbstractC393820d.A02(C31097GTb.A00, C2GC.A00(new C50629PGp(context, null)), C20U.A02(new C20L(new C31092GSw(context.getApplicationContext(), (C4I3) null)))));
                        C27634DwF A002 = C27634DwF.A00(obj6, 18);
                        this.A02 = null;
                        this.A00 = 1;
                        A02 = A022.collect(A002, this);
                        if (A02 == enumC23891Lj2) {
                        }
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    ArrayList arrayList = null;
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj5);
                            InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A07(((C74397a9d) this.A02).A01, 1, 16480);
                            long j = ((C74397a9d) this.A02).A00;
                            boolean z2 = this.A03;
                            this.A00 = 1;
                            Object A023 = OrcaTempMessageListQueryKt.A02(this, interfaceC101299ikR, 1, j, z2);
                            obj2 = A023;
                            if (A023 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                            C96151grU c96151grU = (C96151grU) obj5;
                            obj2 = c96151grU != null ? c96151grU.A00 : null;
                        }
                        C104385jgp c104385jgp = (C104385jgp) obj2;
                        if (c104385jgp != null) {
                            List GiJ = c104385jgp.GiJ();
                            arrayList = AbstractC213719y.A0w(GiJ);
                            Iterator it = GiJ.iterator();
                            while (it.hasNext()) {
                                arrayList.add(new C76239ajo((C107589ko8) it.next(), null, null, null, null, null, null));
                            }
                        }
                        C1LZ.A03.d("TamSendBasedUpgradeNoticeQuery", C0PJ.A0m("[TamSendBasedUpgradeNotice] Loaded send-based upgrade notice, count=", ", threadPk=", arrayList != null ? arrayList.size() : 0, ((C74397a9d) this.A02).A00));
                        Function1 function1 = (Function1) this.A01;
                        RandomAccess randomAccess = arrayList;
                        if (arrayList == null) {
                            randomAccess = C92368fay.A00;
                        }
                        function1.invoke(randomAccess);
                        return Unit.INSTANCE;
                    } catch (Exception e) {
                        C1LZ.A03.e("TamSendBasedUpgradeNoticeQuery", C0PJ.A0X("Failed to load the send-based upgrade notice: threadPk=", ((C74397a9d) this.A02).A00), e);
                        return Unit.INSTANCE;
                    }
                case 4:
                    boolean z3 = this.A03;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                    AnonymousClass054.A01(obj5);
                    HatchSession hatchSession = (HatchSession) this.A02;
                    GQ3 gq3 = new GQ3(this.A01, null, 0, z3);
                    this.A03 = z3;
                    this.A00 = 1;
                    obj3 = HatchSession.A02(hatchSession, "eligibility read", this, gq3);
                    return obj3 == enumC23891Lj5 ? enumC23891Lj5 : obj3;
                case 5:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    InterfaceC32163Gph interfaceC32163Gph = ((C29545FbN) ((InterfaceC101545iqW) this.A01)).A00;
                    P7U p7u = new P7U(2, this.A02, this.A03);
                    this.A00 = 1;
                    A0P = interfaceC32163Gph.collect(p7u, this);
                    if (A0P == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 6:
                    InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) this.A01;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        boolean A1Y = AbstractC27621Dw1.A1Y(obj5, interfaceC31757Gi3);
                        boolean z4 = interfaceC31757Gi3 instanceof C30137FqF;
                        if (z4) {
                            C29485FZe.A0G(((HatchConversationRepository) this.A02).A04, "connection_error", "connection_error", ((C30137FqF) interfaceC31757Gi3).A00);
                        }
                        HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A02;
                        Object obj7 = hatchConversationRepository.A0G;
                        synchronized (obj7) {
                            if (hatchConversationRepository.A12) {
                                unit = Unit.INSTANCE;
                            } else {
                                InterfaceC23883BqS interfaceC23883BqS = hatchConversationRepository.A0l;
                                if (A1Y) {
                                    Integer num2 = (Integer) interfaceC23883BqS.getValue();
                                    if (num2 != null) {
                                        i = num2.intValue();
                                    } else {
                                        i = hatchConversationRepository.A00 + 1;
                                        hatchConversationRepository.A00 = i;
                                    }
                                    num = C5N9.A0l(i);
                                } else {
                                    num = null;
                                }
                                interfaceC23883BqS.GXE(num);
                                if (!A1Y) {
                                    java.util.Map map = hatchConversationRepository.A0T;
                                    Iterator A1A = AnonymousClass001.A1A(map);
                                    while (A1A.hasNext()) {
                                        ((C3F6) A1A.next()).Aa3(null);
                                    }
                                    map.clear();
                                    if (C29470FYk.A04(hatchConversationRepository) != null) {
                                        AbstractC27621Dw1.A1A(hatchConversationRepository.A0s, null, true);
                                        hatchConversationRepository.A07.GI2(C30134FqC.A00);
                                    }
                                }
                                InterfaceC23883BqS interfaceC23883BqS2 = hatchConversationRepository.A0n;
                                InterfaceC27615Dvv interfaceC27615Dvv = hatchConversationRepository.A0v;
                                C29470FYk A0Q = AbstractC27617Dvx.A0Q(interfaceC27615Dvv);
                                C30137FqF c30137FqF = z4 ? (C30137FqF) interfaceC31757Gi3 : null;
                                interfaceC23883BqS2.GXE(C29470FYk.A01(A0Q, null, c30137FqF != null ? new EDN(null, null, c30137FqF.A00, null, null, null) : AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A02, null, null, null, 1535, false, false, A1Y, false));
                                InterfaceC23883BqS interfaceC23883BqS3 = hatchConversationRepository.A0q;
                                C29311FMx c29311FMx = (C29311FMx) hatchConversationRepository.A0x.getValue();
                                C62403Db.A00(null, new C29311FMx(c29311FMx.A01, c29311FMx.A03, c29311FMx.A02, c29311FMx.A00, A1Y), (C62403Db) interfaceC23883BqS3);
                            }
                            return unit;
                        }
                        if (A1Y) {
                            HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A02;
                            obj7 = hatchConversationRepository2.A0G;
                            synchronized (obj7) {
                                if (hatchConversationRepository2.A12) {
                                    unit = Unit.INSTANCE;
                                    return unit;
                                }
                                InterfaceC23883BqS interfaceC23883BqS4 = hatchConversationRepository2.A0n;
                                A01 = C29470FYk.A01(AbstractC27621Dw1.A0J(hatchConversationRepository2), null, null, null, null, null, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false);
                                interfaceC23883BqS4.GXE(A01);
                            }
                            HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) this.A02;
                            if (hatchConversationRepository3.A11) {
                                HatchChatClient hatchChatClient = hatchConversationRepository3.A09.A00;
                                List list = HatchChatClient.A1E;
                                C0T4 c0t4 = hatchChatClient.A0U;
                                if (c0t4.isInitialized()) {
                                    ((HatchConnectorRepository) c0t4.getValue()).A0R();
                                }
                                HatchClientCapabilities hatchClientCapabilities = hatchChatClient.A0B;
                                synchronized (hatchClientCapabilities.A03) {
                                    C3F6 c3f6 = hatchClientCapabilities.A06;
                                    if (c3f6 != null) {
                                        c3f6.Aa3(null);
                                    }
                                    InterfaceC27704DxS interfaceC27704DxS = hatchClientCapabilities.A05;
                                    C71874YqE c71874YqE = new C71874YqE(hatchClientCapabilities, null, 25);
                                    c22331En = C22331En.A00;
                                    hatchClientCapabilities.A06 = C1FN.A04(c22331En, c71874YqE, interfaceC27704DxS);
                                }
                                InterfaceC27704DxS interfaceC27704DxS2 = hatchChatClient.A0j;
                                C27632DwD.A04(hatchChatClient, c22331En, interfaceC27704DxS2, 50);
                                C27632DwD.A04(hatchChatClient, c22331En, interfaceC27704DxS2, 51);
                            }
                            HatchConversationRepository.A0d((HatchConversationRepository) this.A02);
                            HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) this.A02;
                            this.A01 = null;
                            this.A03 = A1Y;
                            this.A00 = 1;
                            if (hatchConversationRepository4.A0x(this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    HatchConversationRepository hatchConversationRepository5 = (HatchConversationRepository) this.A02;
                    if (hatchConversationRepository5.A11) {
                        synchronized (hatchConversationRepository5.A0G) {
                            A0x = AnonymousClass002.A0x(hatchConversationRepository5.A01);
                        }
                        if (A0x) {
                            ((HatchConversationRepository) this.A02).A0y();
                        }
                    }
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (this.A03) {
                        InterfaceC27418DsM interfaceC27418DsM = ((C27851E0z) this.A02).A04;
                        C27634DwF A003 = C27634DwF.A00(this.A01, 66);
                        this.A00 = 1;
                        A0P = interfaceC27418DsM.collect(A003, this);
                        if (A0P == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 8:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1 && i10 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    boolean z5 = this.A03;
                    AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) this.A01;
                    InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A02;
                    if (z5) {
                        this.A00 = 1;
                        A02 = avatarRestingSurfaceState.A01(interfaceC32016Gmd, this);
                    } else {
                        this.A00 = 2;
                        A02 = avatarRestingSurfaceState.A02(interfaceC32016Gmd, this);
                    }
                    if (A02 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    String str = ((HatchComposerPrefill) this.A02).A01;
                    if (str != null && !AbstractC27628Dw9.A1J(str) && this.A03) {
                        AbstractC23093Bab.A1a(this.A01, str);
                    }
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (this.A03) {
                        C20L A004 = AbstractC96329guS.A00(AbstractC27617Dvx.A0o(this.A02, 66));
                        G73 g73 = new G73(this.A01, 9);
                        this.A00 = 1;
                        A0P = A004.collect(g73, this);
                        if (A0P == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    if (!this.A03) {
                        ((MutableState) this.A02).GXE(this.A01);
                    }
                    return Unit.INSTANCE;
                case 12:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj5);
                        if (!AbstractC27621Dw1.A1T(((EN1) this.A01).A02)) {
                            if (!this.A03) {
                                AbstractC213519w.A1U(this.A02);
                            }
                            return Unit.INSTANCE;
                        }
                        this.A00 = 1;
                        if (C1TV.A01(this, 550L) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                AnonymousClass054.A01(obj5);
                                AbstractC27618Dvy.A1O(((EN1) this.A01).A02, false);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj5);
                            c98193haO = ((EN1) this.A01).A00;
                            A0M = AbstractC27619Dvz.A0M();
                            A0G = AbstractC27618Dvy.A0G(400, 0);
                            this.A00 = 3;
                            if (AbstractC27619Dvz.A0Q(c98193haO, A0G, A0M, this) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                            AbstractC27618Dvy.A1O(((EN1) this.A01).A02, false);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    if (AbstractC213719y.A1a((Function0) this.A02)) {
                        C98193haO c98193haO3 = ((EN1) this.A01).A01;
                        Float A0M2 = AbstractC27619Dvz.A0M();
                        C98413hkt A04 = AbstractC27617Dvx.A04(AbstractC28946EgB.A00, 1200, 0);
                        this.A00 = 2;
                        if (AbstractC27619Dvz.A0Q(c98193haO3, A04, A0M2, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    }
                    c98193haO = ((EN1) this.A01).A00;
                    A0M = AbstractC27619Dvz.A0M();
                    A0G = AbstractC27618Dvy.A0G(400, 0);
                    this.A00 = 3;
                    if (AbstractC27619Dvz.A0Q(c98193haO, A0G, A0M, this) == enumC23891Lj7) {
                    }
                    AbstractC27618Dvy.A1O(((EN1) this.A01).A02, false);
                    return Unit.INSTANCE;
                case 13:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    ((HatchFileActionRepository) this.A02).A0G();
                    boolean z6 = this.A03;
                    Intent intent = (Intent) this.A01;
                    if (z6) {
                        intent = Intent.createChooser(intent, null);
                    }
                    Intent A0C = AbstractC27618Dvy.A0C(intent);
                    C65054Vlt.A0r(A0C);
                    if (!AbstractC27619Dvz.A0E().A0A(((HatchFileActionRepository) this.A02).A00, A0C)) {
                        throw AnonymousClass001.A0H("No app handles the file action");
                    }
                    return Unit.INSTANCE;
                case 14:
                    boolean z7 = this.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    if (z7) {
                        ((InterfaceC31847Gjb) this.A02).FuW(23);
                    }
                    C98193haO c98193haO4 = (C98193haO) this.A01;
                    Float f2 = new Float(z7 ? 1.35f : 1.0f);
                    InterfaceC101126igB interfaceC101126igB2 = z7 ? FDU.A02 : FDU.A03;
                    this.A03 = z7;
                    this.A00 = 1;
                    A0P = AbstractC27619Dvz.A0Q(c98193haO4, interfaceC101126igB2, f2, this);
                    if (A0P == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                    FTR ftr = (FTR) this.A01;
                    boolean z8 = !this.A03;
                    this.A00 = 1;
                    A0P = hatchLibraryRepository.A0P(ftr, this, z8);
                    if (A0P == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj5);
                        if (this.A03) {
                            Function1 function12 = (Function1) this.A02;
                            this.A00 = 1;
                            if (function12.invoke(this) == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i15 != 1) {
                        if (i15 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        ((InterfaceC32064Gnp) this.A01).Epb(HatchConversationScreenKey.INSTANCE, C0PC.A0C);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                    C57909SgT A0n = AbstractC27617Dvx.A0n(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                    this.A00 = 2;
                    if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    ((InterfaceC32064Gnp) this.A01).Epb(HatchConversationScreenKey.INSTANCE, C0PC.A0C);
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    try {
                        if (i16 == 0) {
                            AnonymousClass054.A01(obj5);
                            Function1 function13 = (Function1) this.A01;
                            this.A00 = 1;
                            obj5 = function13.invoke(this);
                            if (obj5 == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                        } else {
                            if (i16 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                    } catch (Exception e2) {
                        e = e2;
                        if (!(e instanceof EJA)) {
                            e = new EJA((EGA) this.A02, null, this.A03);
                        }
                        obj5 = AbstractC213519w.A1C(e);
                    }
                    return AbstractC27617Dvx.A0j(obj5);
                case 18:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    i2 = 1;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj4 = AbstractC27618Dvy.A0j(obj5, obj5);
                        return AbstractC27617Dvx.A0j(obj4);
                    }
                    AnonymousClass054.A01(obj5);
                    boolean z9 = this.A03;
                    obj3 = null;
                    if (z9 || ((FO6) this.A01).A01 != null) {
                        gq7 = new GQ7(this.A01, this.A02, null, 1, z9);
                        this.A00 = i2;
                        A00 = HatchPermissionViewModelsKt.A00(gq7, this);
                        obj4 = A00;
                        if (A00 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        return AbstractC27617Dvx.A0j(obj4);
                    }
                case 19:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    i2 = 1;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj4 = AbstractC27618Dvy.A0j(obj5, obj5);
                        return AbstractC27617Dvx.A0j(obj4);
                    }
                    AnonymousClass054.A01(obj5);
                    boolean z10 = this.A03;
                    obj3 = null;
                    if (z10 || ((FO6) this.A01).A02 != null) {
                        gq7 = new GQ7(this.A01, this.A02, null, 2, z10);
                        this.A00 = i2;
                        A00 = HatchPermissionViewModelsKt.A00(gq7, this);
                        obj4 = A00;
                        if (A00 == enumC23891Lj3) {
                        }
                        return AbstractC27617Dvx.A0j(obj4);
                    }
                default:
                    obj3 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    try {
                    } catch (Exception e3) {
                        c04r = AbstractC213519w.A1C(e3);
                    }
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        GMG gmg = GMG.A00;
                        GMH gmh = GMH.A00;
                        C28356ERa c28356ERa = AbstractC28897EfJ.A00;
                        boolean z11 = this.A03;
                        ProductImprovementsRequestJson productImprovementsRequestJson = new ProductImprovementsRequestJson();
                        productImprovementsRequestJson.A00 = z11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num3 = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = ((HatchAiTrainingApi) this.A02).A00;
                        this.A00 = 1;
                        A05 = hatchHttpApi.A05(interfaceC32046GnR, num3, null, productImprovementsRequestJson, "api/product-improvements", this, gmg, gmh, false, true, false, true);
                        if (A05 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i19 != 1) {
                            if (i19 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj8 = this.A01;
                            AnonymousClass054.A01(obj5);
                            obj4 = obj8;
                            return AbstractC27617Dvx.A0j(obj4);
                        }
                        A05 = AbstractC27619Dvz.A0T(obj5);
                    }
                    AnonymousClass054.A01(A05);
                    ProductImprovementsResponseJson productImprovementsResponseJson = (ProductImprovementsResponseJson) A05;
                    boolean z12 = productImprovementsResponseJson.A01;
                    TrainingObjectionJson trainingObjectionJson = productImprovementsResponseJson.A00;
                    boolean equals = "filed".equals(trainingObjectionJson != null ? trainingObjectionJson.A00 : null);
                    C28356ERa c28356ERa2 = new C28356ERa();
                    c28356ERa2.A00 = z12;
                    c28356ERa2.A01 = equals;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3B1.A08(((HatchAiTrainingApi) this.A02).A01, c28356ERa2);
                    c04r = c28356ERa2;
                    boolean z13 = c04r instanceof C04R;
                    obj4 = c04r;
                    if (z13) {
                        HatchAiTrainingApi hatchAiTrainingApi = (HatchAiTrainingApi) this.A02;
                        this.A01 = c04r;
                        this.A00 = 2;
                        obj4 = c04r;
                        break;
                    }
                    return AbstractC27617Dvx.A0j(obj4);
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27687DxB(HatchConversationRepository hatchConversationRepository, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = hatchConversationRepository;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27687DxB(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = z;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27687DxB(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27687DxB(Context context, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = z;
        this.A01 = context;
    }
}
