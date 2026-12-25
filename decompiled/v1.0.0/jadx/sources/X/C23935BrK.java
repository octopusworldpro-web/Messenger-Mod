package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.hatch.ui.chat.view.HatchConversationAnnouncementsKt$withTurnSentAfter$1;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BrK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23935BrK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23935BrK(C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$t = 0;
        this.A08 = function0;
        this.A01 = function1;
        this.A02 = function12;
        this.A0A = function02;
        this.A07 = interfaceC102348j4H;
        this.A09 = interfaceC27418DsM;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C23935BrK c23935BrK;
        switch (this.$t) {
            case 0:
                C23935BrK c23935BrK2 = new C23935BrK(c4i3, (Function0) this.A08, (Function0) this.A0A, (Function1) this.A01, (Function1) this.A02, (InterfaceC102348j4H) this.A07, (InterfaceC27418DsM) this.A09);
                c23935BrK2.A03 = obj;
                return c23935BrK2;
            case 1:
                Object obj2 = this.A06;
                return new C23935BrK(this.A09, this.A01, this.A0A, obj2, this.A05, this.A08, this.A04, this.A03, this.A02, this.A07, c4i3, 1);
            case 2:
                C9KJ c9kj = (C9KJ) this.A06;
                c23935BrK = new C23935BrK((Context) this.A08, (AbstractC06590Wk) this.A0A, (EnumC106905Uv) this.A09, c9kj, (ThreadKey) this.A04, (EnumC47736Nrs) this.A07, (AHs) this.A03, (List) this.A02, c4i3, (C4JG) this.A01);
                break;
            case 3:
                Object obj3 = this.A06;
                Object obj4 = this.A0A;
                Object obj5 = this.A05;
                Object obj6 = this.A09;
                Object obj7 = this.A04;
                Object obj8 = this.A03;
                return new C23935BrK(obj6, this.A01, obj4, obj3, obj5, this.A08, obj7, obj8, this.A02, this.A07, c4i3, 3);
            case 4:
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = (InterfaceC27615Dvv) this.A01;
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A08;
                c23935BrK = new C23935BrK(c4i3, (Function0) this.A07, (C3F1) this.A09, interfaceC27418DsM, interfaceC27418DsM2, (InterfaceC27418DsM) this.A04, (InterfaceC27418DsM) this.A0A, interfaceC27615Dvv, interfaceC27615Dvv2);
                break;
            default:
                return new C23935BrK((Lifecycle) this.A0A, (Lifecycle.State) this.A09, (InterfaceC27704DxS) this.A07, (InterfaceC102348j4H) this.A08, c4i3);
        }
        c23935BrK.A05 = obj;
        return c23935BrK;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23935BrK) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378184388922188307L) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01f4, code lost:
    
        if (r0 == r3) goto L67;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0247 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0378 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x020f  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27613Dvt interfaceC27613Dvt;
        Object obj2;
        InterfaceC27613Dvt interfaceC27613Dvt2;
        Boolean valueOf;
        Object obj3;
        EnumC93144kS enumC93144kS;
        Object emit;
        Object obj4;
        Object obj5;
        C29168F2w c29168F2w;
        Object obj6;
        EnumC23891Lj enumC23891Lj;
        Object A02;
        boolean z;
        C58792yF A1C;
        C58792yF A1C2;
        Object obj7 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = 1;
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj7);
                        if (!AbstractC213719y.A1a((Function0) this.A08)) {
                            valueOf = AnonymousClass001.A0L();
                            this.A03 = null;
                            this.A00 = i;
                            emit = interfaceC27419DsN.emit(valueOf, this);
                            break;
                        } else {
                            Function1 function1 = (Function1) this.A01;
                            this.A03 = interfaceC27419DsN;
                            this.A00 = 2;
                            obj7 = function1.invoke(this);
                            if (obj7 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            enumC93144kS = (EnumC93144kS) obj7;
                            obj3 = enumC93144kS;
                            if (enumC93144kS != null) {
                                obj3 = enumC93144kS;
                                if (enumC93144kS != EnumC93144kS.A03) {
                                    Boolean valueOf2 = Boolean.valueOf(MuseThreadEntryKt.A03(enumC93144kS, (Function0) this.A0A));
                                    this.A03 = interfaceC27419DsN;
                                    this.A04 = enumC93144kS;
                                    this.A05 = null;
                                    this.A00 = 3;
                                    obj3 = enumC93144kS;
                                    if (interfaceC27419DsN.emit(valueOf2, this) == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                }
                            }
                            Function1 function12 = (Function1) this.A02;
                            this.A03 = interfaceC27419DsN;
                            this.A04 = obj3;
                            this.A05 = null;
                            this.A00 = 4;
                            obj7 = function12.invoke(this);
                            obj2 = obj3;
                            if (obj7 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            interfaceC27613Dvt2 = (InterfaceC27613Dvt) obj7;
                            if (interfaceC27613Dvt2 == null) {
                                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                                this.A03 = interfaceC27419DsN;
                                this.A04 = obj2;
                                this.A05 = interfaceC27613Dvt2;
                                this.A00 = 6;
                                Object invoke = interfaceC102348j4H.invoke(obj2, this);
                                if (invoke != enumC23891Lj2) {
                                    interfaceC27613Dvt = interfaceC27613Dvt2;
                                    obj7 = invoke;
                                    obj6 = obj2;
                                    obj4 = obj6;
                                    if (!AnonymousClass001.A1T(obj7)) {
                                        this.A03 = interfaceC27419DsN;
                                        this.A04 = obj6;
                                        this.A05 = interfaceC27613Dvt;
                                        this.A00 = 7;
                                        obj7 = interfaceC27613Dvt.Aw5(false, this);
                                        obj5 = obj6;
                                        if (obj7 == enumC23891Lj2) {
                                            return enumC23891Lj2;
                                        }
                                        c29168F2w = (C29168F2w) obj7;
                                        obj4 = obj5;
                                        if (c29168F2w != null) {
                                            obj4 = c29168F2w.A00;
                                        }
                                    }
                                    AnonymousClass208 A01 = AnonymousClass207.A01(new C23972Brz((C4I3) null, (Function0) this.A0A, (InterfaceC27418DsM) this.A09), C20U.A02(new C52A(new C102369j4k(new C107867kt6(interfaceC27613Dvt.BmV(), 5), 36), new C23879BqN((C4I3) null, obj4, 61), 3)));
                                    this.A03 = null;
                                    this.A04 = null;
                                    this.A05 = null;
                                    this.A06 = null;
                                    this.A00 = 8;
                                    emit = C20Y.A02(this, A01, interfaceC27419DsN);
                                    break;
                                }
                                return enumC23891Lj2;
                            }
                            valueOf = Boolean.valueOf(AbstractC213719y.A1a((Function0) this.A0A));
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = null;
                            i = 5;
                            this.A00 = i;
                            emit = interfaceC27419DsN.emit(valueOf, this);
                        }
                    case 1:
                    case 5:
                    default:
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    case 2:
                        AnonymousClass054.A01(obj7);
                        enumC93144kS = (EnumC93144kS) obj7;
                        obj3 = enumC93144kS;
                        if (enumC93144kS != null) {
                        }
                        Function1 function122 = (Function1) this.A02;
                        this.A03 = interfaceC27419DsN;
                        this.A04 = obj3;
                        this.A05 = null;
                        this.A00 = 4;
                        obj7 = function122.invoke(this);
                        obj2 = obj3;
                        if (obj7 == enumC23891Lj2) {
                        }
                        interfaceC27613Dvt2 = (InterfaceC27613Dvt) obj7;
                        if (interfaceC27613Dvt2 == null) {
                        }
                        break;
                    case 3:
                        Object obj8 = this.A04;
                        AnonymousClass054.A01(obj7);
                        obj3 = obj8;
                        Function1 function1222 = (Function1) this.A02;
                        this.A03 = interfaceC27419DsN;
                        this.A04 = obj3;
                        this.A05 = null;
                        this.A00 = 4;
                        obj7 = function1222.invoke(this);
                        obj2 = obj3;
                        if (obj7 == enumC23891Lj2) {
                        }
                        interfaceC27613Dvt2 = (InterfaceC27613Dvt) obj7;
                        if (interfaceC27613Dvt2 == null) {
                        }
                        break;
                    case 4:
                        Object obj9 = this.A04;
                        AnonymousClass054.A01(obj7);
                        obj2 = obj9;
                        interfaceC27613Dvt2 = (InterfaceC27613Dvt) obj7;
                        if (interfaceC27613Dvt2 == null) {
                        }
                        break;
                    case 6:
                        interfaceC27613Dvt = (InterfaceC27613Dvt) this.A05;
                        Object obj10 = this.A04;
                        AnonymousClass054.A01(obj7);
                        obj6 = obj10;
                        obj4 = obj6;
                        if (!AnonymousClass001.A1T(obj7)) {
                        }
                        AnonymousClass208 A012 = AnonymousClass207.A01(new C23972Brz((C4I3) null, (Function0) this.A0A, (InterfaceC27418DsM) this.A09), C20U.A02(new C52A(new C102369j4k(new C107867kt6(interfaceC27613Dvt.BmV(), 5), 36), new C23879BqN((C4I3) null, obj4, 61), 3)));
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A00 = 8;
                        emit = C20Y.A02(this, A012, interfaceC27419DsN);
                        break;
                    case 7:
                        interfaceC27613Dvt = (InterfaceC27613Dvt) this.A05;
                        Object obj11 = this.A04;
                        AnonymousClass054.A01(obj7);
                        obj5 = obj11;
                        c29168F2w = (C29168F2w) obj7;
                        obj4 = obj5;
                        if (c29168F2w != null) {
                        }
                        AnonymousClass208 A0122 = AnonymousClass207.A01(new C23972Brz((C4I3) null, (Function0) this.A0A, (InterfaceC27418DsM) this.A09), C20U.A02(new C52A(new C102369j4k(new C107867kt6(interfaceC27613Dvt.BmV(), 5), 36), new C23879BqN((C4I3) null, obj4, 61), 3)));
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A00 = 8;
                        emit = C20Y.A02(this, A0122, interfaceC27419DsN);
                        break;
                }
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj7);
                C9KJ c9kj = (C9KJ) this.A06;
                Context context = (Context) this.A09;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                Object obj12 = this.A03;
                Object obj13 = this.A02;
                AHs aHs = (AHs) this.A04;
                C45227Mol c45227Mol = new C45227Mol(9, this.A07, aHs, obj12, c9kj, obj13);
                C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                ThreadKey threadKey = (ThreadKey) this.A05;
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A0A;
                EnumC47736Nrs enumC47736Nrs = (EnumC47736Nrs) this.A08;
                c9kj.A02.DrS();
                Object obj14 = this.A04;
                C65054Vlt.A14(obj14);
                if (obj14 == AHs.A09) {
                    z = true;
                    break;
                }
                z = false;
                c9kj.A02(context, abstractC06590Wk, enumC106905Uv, threadKey, enumC47736Nrs, aHs, null, c45227Mol, A10, z);
                return Unit.INSTANCE;
            case 2:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj7);
                    C3F1 A022 = C1EJ.A02();
                    Object obj15 = this.A06;
                    C23935BrK c23935BrK = new C23935BrK(this.A08, this.A0A, this.A09, obj15, this.A04, this.A07, this.A03, this.A02, this.A01, interfaceC51740Pks, null, 1);
                    this.A05 = interfaceC51740Pks;
                    this.A00 = 1;
                    if (C1FN.A00(this, A022, c23935BrK) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                }
                C57884Sg4 A102 = AbstractC23093Bab.A10(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                this.A05 = null;
                this.A00 = 2;
                A02 = C2G5.A00(this, A102, interfaceC51740Pks);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                C58045Sif A023 = C198089nc.A02((C198089nc) this.A06);
                C3BZ A024 = AbstractC393820d.A02(new VIP(A023, null, 0), (InterfaceC27418DsM) A023.A0B.getValue(), A023.A0E);
                C198089nc c198089nc = (C198089nc) this.A06;
                C3E7 c3e7 = (C3E7) this.A0A;
                Function1 function13 = (Function1) this.A05;
                C1RQ c1rq = (C1RQ) this.A09;
                C3E7 c3e72 = (C3E7) this.A04;
                Function1 function14 = (Function1) this.A03;
                C63850VGn c63850VGn = new C63850VGn(c3e7, c3e72, (InterfaceC64508Vct) this.A07, c198089nc, (Function0) this.A08, function13, function14, (Function1) this.A01, (Function1) this.A02, c1rq);
                this.A00 = 1;
                A02 = A024.collect(c63850VGn, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A01;
                C3BY A00 = AbstractC393820d.A00(new HatchConversationAnnouncementsKt$withTurnSentAfter$1((String) interfaceC27615Dvv.getValue(), null), interfaceC27418DsM, interfaceC27418DsM2, interfaceC27615Dvv);
                InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A08;
                Function0 function0 = (Function0) this.A07;
                InterfaceC27418DsM interfaceC27418DsM4 = (InterfaceC27418DsM) this.A04;
                AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A09;
                C3G1 A013 = C2GC.A01(new C23968Brt(interfaceC27418DsM3, AnonymousClass207.A02(C20Z.A01(abstractC45142MnM, C2GC.A01(new C27153Dms((C4I3) null, function0, A00, interfaceC27418DsM4, interfaceC27418DsM3))), C20Z.A01(abstractC45142MnM, new C20L(new GT1(A00, interfaceC27418DsM3, (C4I3) null, function0, 21))), new C107868kt7(new C102400j5X(interfaceC27418DsM3, C6WI.A00(new C100248iLp(300L, 3), new C102400j5X(interfaceC27418DsM3, this.A0A, 83)), 84), 21)), (C4I3) null, 44));
                this.A05 = null;
                this.A06 = null;
                this.A00 = 1;
                A02 = C20Y.A02(this, A013, interfaceC27419DsN2);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj7);
                        Lifecycle lifecycle = (Lifecycle) this.A0A;
                        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                            A1C = AbstractC166108Oq.A1C();
                            A1C2 = AbstractC166108Oq.A1C();
                            Lifecycle.State state = (Lifecycle.State) this.A09;
                            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A07;
                            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A08;
                            this.A01 = A1C;
                            this.A02 = A1C2;
                            this.A03 = state;
                            this.A04 = lifecycle;
                            this.A05 = interfaceC27704DxS;
                            this.A06 = interfaceC102348j4H2;
                            this.A00 = 1;
                            C1M9 A04 = C1G9.A04(this, 1);
                            Lifecycle.Event.Companion companion = Lifecycle.Event.Companion;
                            C69376Xnw c69376Xnw = new C69376Xnw(1, interfaceC27704DxS, companion.upTo(state), A1C, A04, companion.downFrom(state), interfaceC102348j4H2);
                            A1C2.element = c69376Xnw;
                            lifecycle.addObserver(c69376Xnw);
                            if (A04.A0E() == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A1C2 = (C58792yF) this.A02;
                    A1C = (C58792yF) this.A01;
                    AnonymousClass054.A01(obj7);
                    C3F6 c3f6 = (C3F6) A1C.element;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    LifecycleObserver lifecycleObserver = (LifecycleObserver) A1C2.element;
                    if (lifecycleObserver != null) {
                        ((Lifecycle) this.A0A).removeObserver(lifecycleObserver);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    C3F6 c3f62 = (C3F6) A1C.element;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    LifecycleObserver lifecycleObserver2 = (LifecycleObserver) A1C2.element;
                    if (lifecycleObserver2 == null) {
                        throw th;
                    }
                    ((Lifecycle) this.A0A).removeObserver(lifecycleObserver2);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23935BrK(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj4;
        this.A09 = obj;
        this.A01 = obj2;
        this.A05 = obj5;
        this.A0A = obj3;
        this.A08 = obj6;
        this.A04 = obj7;
        this.A03 = obj8;
        this.A02 = obj9;
        this.A07 = obj10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23935BrK(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, C9KJ c9kj, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, AHs aHs, List list, C4I3 c4i3, C4JG c4jg) {
        super(2, c4i3);
        this.$t = 2;
        this.A06 = c9kj;
        this.A08 = context;
        this.A0A = abstractC06590Wk;
        this.A04 = threadKey;
        this.A09 = enumC106905Uv;
        this.A07 = enumC47736Nrs;
        this.A03 = aHs;
        this.A02 = list;
        this.A01 = c4jg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23935BrK(C4I3 c4i3, Function0 function0, C3F1 c3f1, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27418DsM interfaceC27418DsM3, InterfaceC27418DsM interfaceC27418DsM4, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2) {
        super(2, c4i3);
        this.$t = 4;
        this.A03 = interfaceC27418DsM;
        this.A02 = interfaceC27615Dvv;
        this.A01 = interfaceC27615Dvv2;
        this.A08 = interfaceC27418DsM2;
        this.A07 = function0;
        this.A04 = interfaceC27418DsM3;
        this.A09 = c3f1;
        this.A0A = interfaceC27418DsM4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23935BrK(Lifecycle lifecycle, Lifecycle.State state, InterfaceC27704DxS interfaceC27704DxS, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A0A = lifecycle;
        this.A09 = state;
        this.A07 = interfaceC27704DxS;
        this.A08 = interfaceC102348j4H;
    }
}
