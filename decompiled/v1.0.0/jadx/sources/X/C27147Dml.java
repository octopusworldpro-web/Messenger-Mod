package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dml, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27147Dml extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27147Dml(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        Object obj4;
        String str2;
        int i2;
        Object obj5;
        Object obj6;
        Object obj7;
        String str3;
        int i3;
        switch (this.$t) {
            case 0:
                obj5 = this.A03;
                str3 = this.A04;
                obj6 = this.A02;
                obj7 = this.A01;
                i3 = 0;
                return new C27147Dml(obj7, obj6, obj5, str3, c4i3, i3);
            case 1:
                obj4 = this.A03;
                str2 = this.A04;
                i2 = 1;
                return new C27147Dml(obj4, str2, c4i3, i2);
            case 2:
                obj4 = this.A03;
                str2 = this.A04;
                i2 = 2;
                return new C27147Dml(obj4, str2, c4i3, i2);
            case 3:
                obj4 = this.A03;
                str2 = this.A04;
                i2 = 3;
                return new C27147Dml(obj4, str2, c4i3, i2);
            case 4:
                obj4 = this.A03;
                str2 = this.A04;
                i2 = 4;
                return new C27147Dml(obj4, str2, c4i3, i2);
            case 5:
                obj2 = this.A03;
                obj3 = this.A01;
                str = this.A04;
                i = 5;
                return new C27147Dml(obj3, obj2, str, c4i3, i);
            case 6:
                obj2 = this.A03;
                str = this.A04;
                obj3 = this.A01;
                i = 6;
                return new C27147Dml(obj3, obj2, str, c4i3, i);
            case 7:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                str3 = this.A04;
                i3 = 7;
                return new C27147Dml(obj7, obj6, obj5, str3, c4i3, i3);
            case 8:
                C27147Dml c27147Dml = new C27147Dml(this.A01, this.A03, this.A04, c4i3, 8);
                c27147Dml.A02 = obj;
                return c27147Dml;
            default:
                obj5 = this.A03;
                obj6 = this.A02;
                obj7 = this.A01;
                str3 = this.A04;
                i3 = 9;
                return new C27147Dml(obj7, obj6, obj5, str3, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27147Dml) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0286 A[Catch: Exception -> 0x036d, CancellationException -> 0x05c7, all -> 0x05e5, TryCatch #5 {CancellationException -> 0x05c7, Exception -> 0x036d, blocks: (B:78:0x0213, B:79:0x0216, B:81:0x0225, B:82:0x022b, B:84:0x0235, B:87:0x034e, B:91:0x024d, B:93:0x0253, B:95:0x025b, B:99:0x0267, B:103:0x032a, B:126:0x0338, B:105:0x032f, B:107:0x0280, B:109:0x0286, B:111:0x028c, B:113:0x0290, B:115:0x02b5, B:116:0x02dd, B:119:0x02fe, B:123:0x030d, B:125:0x0334, B:127:0x0312, B:131:0x0339, B:135:0x0355, B:137:0x01e9), top: B:73:0x01e1, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0334 A[Catch: Exception -> 0x036d, CancellationException -> 0x05c7, all -> 0x05e5, TryCatch #5 {CancellationException -> 0x05c7, Exception -> 0x036d, blocks: (B:78:0x0213, B:79:0x0216, B:81:0x0225, B:82:0x022b, B:84:0x0235, B:87:0x034e, B:91:0x024d, B:93:0x0253, B:95:0x025b, B:99:0x0267, B:103:0x032a, B:126:0x0338, B:105:0x032f, B:107:0x0280, B:109:0x0286, B:111:0x028c, B:113:0x0290, B:115:0x02b5, B:116:0x02dd, B:119:0x02fe, B:123:0x030d, B:125:0x0334, B:127:0x0312, B:131:0x0339, B:135:0x0355, B:137:0x01e9), top: B:73:0x01e1, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0136 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0249  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Long A0O;
        C24299ByN c24299ByN;
        C76333am0 c76333am0;
        Context context;
        C2HG c2hg;
        String str;
        Number number;
        int i;
        EnumC23891Lj enumC23891Lj;
        Number number2;
        InterfaceC23883BqS interfaceC23883BqS;
        C26461DXj c26461DXj;
        InterfaceC23883BqS interfaceC23883BqS2;
        C26462DXk c26462DXk;
        InterfaceC23883BqS interfaceC23883BqS3;
        C26463DXl c26463DXl;
        InterfaceC23883BqS interfaceC23883BqS4;
        Object A00;
        Object emit;
        DJR djr;
        C24310Bya c24310Bya;
        InterfaceC27309DqG interfaceC27309DqG;
        String str2;
        String str3;
        String str4;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A03;
                C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                AbstractC23093Bab.A1J(aiBotCreationViewModel.A00);
                FbUserSession fbUserSession = aiBotCreationViewModel.A02;
                DSY A002 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
                if (A002 == null || (str4 = A002.A0G) == null) {
                    str4 = "";
                }
                String str5 = this.A04;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                this.A00 = 1;
                emit = c26057D0p.A02.A0D(fbUserSession, str4, str5, this, interfaceC102348j4H, interfaceC102348j4H2);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C24298ByM c24298ByM = (C24298ByM) this.A03;
                    InterfaceC23883BqS interfaceC23883BqS5 = c24298ByM.A05;
                    ArrayList A11 = AnonymousClass001.A11();
                    DK1 dk1 = new DK1();
                    dk1.A02 = -1;
                    dk1.A01 = -1;
                    dk1.A00 = -1;
                    dk1.A03 = -1;
                    dk1.A05 = A11;
                    dk1.A04 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS5.GXE(dk1);
                    C02460Cn A03 = DS3.A00.A03((EnumC25902CvJ) c24298ByM.A08.getValue(), C0PC.A00);
                    String A04 = InterfaceC23883BqS.A04(c24298ByM);
                    Cz5 cz5 = c24298ByM.A02;
                    AbstractC23093Bab.A1J(c24298ByM.A00);
                    String str6 = this.A04;
                    int A003 = AnonymousClass001.A00(A03.first);
                    int A004 = AnonymousClass001.A00(A03.second);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = cz5.A01.A00(cz5.A00, str6, A04, this, A003, A004);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((C24298ByM) this.A03).A05.GXE(obj2);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    C24298ByM c24298ByM2 = (C24298ByM) this.A03;
                    InterfaceC23883BqS interfaceC23883BqS6 = c24298ByM2.A06;
                    ArrayList A112 = AnonymousClass001.A11();
                    DK1 dk12 = new DK1();
                    dk12.A02 = -1;
                    dk12.A01 = -1;
                    dk12.A00 = -1;
                    dk12.A03 = -1;
                    dk12.A05 = A112;
                    dk12.A04 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS6.GXE(dk12);
                    C02460Cn A032 = DS3.A00.A03((EnumC25902CvJ) c24298ByM2.A08.getValue(), C0PC.A01);
                    String A042 = InterfaceC23883BqS.A04(c24298ByM2);
                    Cz5 cz52 = c24298ByM2.A02;
                    AbstractC23093Bab.A1J(c24298ByM2.A00);
                    String str7 = this.A04;
                    int A005 = AnonymousClass001.A00(A032.first);
                    int A006 = AnonymousClass001.A00(A032.second);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = cz52.A01.A00(cz52.A00, str7, A042, this, A005, A006);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((C24298ByM) this.A03).A06.GXE(obj2);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    C24378C0q c24378C0q = (C24378C0q) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0T(c24378C0q.A06).A0e;
                    C27135DmZ c27135DmZ = new C27135DmZ(c24378C0q, this.A04, null, 2);
                    C65054Vlt.A18(interfaceC27615Dvv, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c27135DmZ, interfaceC27615Dvv) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23094Bac.A0T();
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    this.A00 = 1;
                    if (C1TV.A01(this, 300L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            if (i6 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        djr = (DJR) obj2;
                        c24310Bya = (C24310Bya) this.A03;
                        interfaceC27309DqG = (InterfaceC27309DqG) c24310Bya.A06.getValue();
                        str2 = c24310Bya.A00.A09;
                        str3 = this.A04;
                        if (C65054Vlt.areEqual(str2, str3) && (interfaceC27309DqG instanceof C26458DXg)) {
                            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = c24310Bya.A00;
                            C65054Vlt.A17(djr, 0);
                            thirdPartyAppsSettingsRepository.A05 = djr;
                            interfaceC23883BqS4 = c24310Bya.A04;
                            C26458DXg c26458DXg = (C26458DXg) interfaceC27309DqG;
                            A00 = new C26458DXg(djr, c26458DXg.A01, str3, false, c26458DXg.A03);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 3;
                            emit = interfaceC23883BqS4.emit(A00, this);
                            if (emit == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = ((C24310Bya) this.A03).A00;
                String str8 = this.A04;
                this.A00 = 2;
                obj2 = thirdPartyAppsSettingsRepository2.A02(str8, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                djr = (DJR) obj2;
                c24310Bya = (C24310Bya) this.A03;
                interfaceC27309DqG = (InterfaceC27309DqG) c24310Bya.A06.getValue();
                str2 = c24310Bya.A00.A09;
                str3 = this.A04;
                if (C65054Vlt.areEqual(str2, str3)) {
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository3 = c24310Bya.A00;
                    C65054Vlt.A17(djr, 0);
                    thirdPartyAppsSettingsRepository3.A05 = djr;
                    interfaceC23883BqS4 = c24310Bya.A04;
                    C26458DXg c26458DXg2 = (C26458DXg) interfaceC27309DqG;
                    A00 = new C26458DXg(djr, c26458DXg2.A01, str3, false, c26458DXg2.A03);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 3;
                    emit = interfaceC23883BqS4.emit(A00, this);
                    if (emit == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        InteropAppRepository interopAppRepository = ((C24308ByY) this.A03).A03;
                        int i7 = ((DXq) this.A01).A00.A00;
                        String str9 = this.A04;
                        this.A00 = 1;
                        obj2 = interopAppRepository.A01(str9, this, i7);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        number2 = (Number) obj2;
                        C24308ByY c24308ByY = (C24308ByY) this.A03;
                        if (number2 != null) {
                            C24308ByY.A00(c24308ByY).flowMarkPoint(c24308ByY.A00, "3p_new_message_id_not_found_impression");
                            interfaceC23883BqS4 = c24308ByY.A07;
                            DXq dXq = (DXq) this.A01;
                            A00 = DXq.A00(dXq.A00, C0PC.A01, dXq.A02, false);
                            this.A02 = null;
                            this.A00 = 6;
                            emit = interfaceC23883BqS4.emit(A00, this);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC23883BqS interfaceC23883BqS7 = c24308ByY.A07;
                        DXq dXq2 = (DXq) this.A01;
                        DXq A007 = DXq.A00(dXq2.A00, dXq2.A01, dXq2.A02, false);
                        this.A02 = number2;
                        this.A00 = 2;
                        if (interfaceC23883BqS7.emit(A007, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC23883BqS3 = ((C24308ByY) this.A03).A06;
                        c26463DXl = C26463DXl.A00;
                        this.A02 = number2;
                        this.A00 = 3;
                        if (interfaceC23883BqS3.emit(c26463DXl, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC23883BqS2 = ((C24308ByY) this.A03).A06;
                        c26462DXk = C26462DXk.A00;
                        this.A02 = number2;
                        this.A00 = 4;
                        if (interfaceC23883BqS2.emit(c26462DXk, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                        ThreadKey A0E = ThreadKey.A0E(number2.longValue());
                        c26461DXj = new C26461DXj();
                        c26461DXj.A00 = A0E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 5;
                        if (interfaceC23883BqS.emit(c26461DXj, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C24308ByY c24308ByY2 = (C24308ByY) this.A03;
                        C24308ByY.A00(c24308ByY2).flowMarkPoint(c24308ByY2.A00, "3p_message_thread_impression");
                        return Unit.INSTANCE;
                    case 1:
                        AnonymousClass054.A01(obj2);
                        number2 = (Number) obj2;
                        C24308ByY c24308ByY3 = (C24308ByY) this.A03;
                        if (number2 != null) {
                        }
                        break;
                    case 2:
                        number2 = (Number) this.A02;
                        AnonymousClass054.A01(obj2);
                        interfaceC23883BqS3 = ((C24308ByY) this.A03).A06;
                        c26463DXl = C26463DXl.A00;
                        this.A02 = number2;
                        this.A00 = 3;
                        if (interfaceC23883BqS3.emit(c26463DXl, this) == enumC23891Lj) {
                        }
                        interfaceC23883BqS2 = ((C24308ByY) this.A03).A06;
                        c26462DXk = C26462DXk.A00;
                        this.A02 = number2;
                        this.A00 = 4;
                        if (interfaceC23883BqS2.emit(c26462DXk, this) == enumC23891Lj) {
                        }
                        interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                        ThreadKey A0E2 = ThreadKey.A0E(number2.longValue());
                        c26461DXj = new C26461DXj();
                        c26461DXj.A00 = A0E2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 5;
                        if (interfaceC23883BqS.emit(c26461DXj, this) == enumC23891Lj) {
                        }
                        C24308ByY c24308ByY22 = (C24308ByY) this.A03;
                        C24308ByY.A00(c24308ByY22).flowMarkPoint(c24308ByY22.A00, "3p_message_thread_impression");
                        return Unit.INSTANCE;
                    case 3:
                        number2 = (Number) this.A02;
                        AnonymousClass054.A01(obj2);
                        interfaceC23883BqS2 = ((C24308ByY) this.A03).A06;
                        c26462DXk = C26462DXk.A00;
                        this.A02 = number2;
                        this.A00 = 4;
                        if (interfaceC23883BqS2.emit(c26462DXk, this) == enumC23891Lj) {
                        }
                        interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                        ThreadKey A0E22 = ThreadKey.A0E(number2.longValue());
                        c26461DXj = new C26461DXj();
                        c26461DXj.A00 = A0E22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 5;
                        if (interfaceC23883BqS.emit(c26461DXj, this) == enumC23891Lj) {
                        }
                        C24308ByY c24308ByY222 = (C24308ByY) this.A03;
                        C24308ByY.A00(c24308ByY222).flowMarkPoint(c24308ByY222.A00, "3p_message_thread_impression");
                        return Unit.INSTANCE;
                    case 4:
                        number2 = (Number) this.A02;
                        AnonymousClass054.A01(obj2);
                        interfaceC23883BqS = ((C24308ByY) this.A03).A06;
                        ThreadKey A0E222 = ThreadKey.A0E(number2.longValue());
                        c26461DXj = new C26461DXj();
                        c26461DXj.A00 = A0E222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 5;
                        if (interfaceC23883BqS.emit(c26461DXj, this) == enumC23891Lj) {
                        }
                        C24308ByY c24308ByY2222 = (C24308ByY) this.A03;
                        C24308ByY.A00(c24308ByY2222).flowMarkPoint(c24308ByY2222.A00, "3p_message_thread_impression");
                        return Unit.INSTANCE;
                    case 5:
                        AnonymousClass054.A01(obj2);
                        C24308ByY c24308ByY22222 = (C24308ByY) this.A03;
                        C24308ByY.A00(c24308ByY22222).flowMarkPoint(c24308ByY22222.A00, "3p_message_thread_impression");
                        return Unit.INSTANCE;
                    default:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                }
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj2);
                            C42722Hw A043 = C107296kgG.A04((C107296kgG) AbstractC213519w.A0l(((C24299ByN) this.A03).A04), this.A04);
                            C3F1 A01 = C1EJ.A01();
                            C50628PGo c50628PGo = new C50628PGo(A043, null, 57);
                            this.A02 = null;
                            this.A00 = 1;
                            obj2 = C1FN.A00(this, A01, c50628PGo);
                            if (obj2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        c76333am0 = (C76333am0) obj2;
                        c24299ByN = (C24299ByN) this.A03;
                        context = (Context) this.A01;
                        C65054Vlt.A17(context, 1);
                    } catch (Throwable th) {
                        ((C24299ByN) this.A03).A09 = false;
                        throw th;
                    }
                } catch (CancellationException e) {
                    InterfaceC23883BqS interfaceC23883BqS8 = ((C24299ByN) this.A03).A07;
                    DOV dov = (DOV) interfaceC23883BqS8.getValue();
                    interfaceC23883BqS8.GXE(DOV.A00(dov.A01, dov.A00, false, dov.A04, dov.A02));
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("PinReminderConfirmViewModel", "Pin verification failed", e2);
                    c24299ByN = (C24299ByN) this.A03;
                    InterfaceC23883BqS interfaceC23883BqS9 = c24299ByN.A07;
                    DOV dov2 = (DOV) interfaceC23883BqS9.getValue();
                    interfaceC23883BqS9.GXE(DOV.A00(dov2.A01, dov2.A00, false, dov2.A04, dov2.A02));
                }
                if (c76333am0 != null) {
                    switch (c76333am0.A00.ordinal()) {
                        case -1:
                        case 0:
                            break;
                        case 1:
                        case 4:
                            C24299ByN.A00(c24299ByN, context.getString(2132026788), 0L, false);
                            boolean z = c24299ByN.A0A;
                            c2hg = c24299ByN.A05;
                            str = z ? "HIGH_FRICTION_PIN_REMINDER_ERROR_RETRY" : "LOW_FRICTION_PIN_REMINDER_ERROR_RETRY";
                            c2hg.A05(str);
                            c24299ByN.A09 = false;
                            return Unit.INSTANCE;
                        case 2:
                        case 8:
                            i = 2132026800;
                            C24299ByN.A00(c24299ByN, context.getString(i), 0L, false);
                            boolean z2 = c24299ByN.A0A;
                            c2hg = c24299ByN.A05;
                            str = !z2 ? "HIGH_FRICTION_PIN_REMINDER_ERROR_NO_RETRY" : "LOW_FRICTION_PIN_REMINDER_ERROR_NO_RETRY";
                            c2hg.A05(str);
                            c24299ByN.A09 = false;
                            return Unit.INSTANCE;
                        case 3:
                            number = c76333am0.A02;
                            if (number != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int intValue = number.intValue();
                            if (intValue > 0) {
                                Number number3 = c76333am0.A01;
                                if (number3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                long longValue = number3.longValue() * 1000;
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(context.getString(2132026791, Integer.valueOf(10 - intValue)));
                                if (longValue > 0) {
                                    long A07 = AbstractC213819z.A07(c24299ByN.A02) + longValue;
                                    A0s.append(" ");
                                    A0s.append(context.getString(2132026802, ((C4R8) AbstractC213519w.A0l(c24299ByN.A03)).Az6(C4RA.A0K, A07)));
                                }
                                A0s.append(" ");
                                C24299ByN.A00(c24299ByN, AnonymousClass001.A0k(context.getResources().getQuantityString(2131886515, intValue, Integer.valueOf(intValue)), A0s), longValue, longValue > 0);
                                boolean z3 = c24299ByN.A0A;
                                c2hg = c24299ByN.A05;
                                str = z3 ? "HIGH_FRICTION_PIN_REMINDER_ERROR_RETRY" : "LOW_FRICTION_PIN_REMINDER_ERROR_RETRY";
                                c2hg.A05(str);
                                c24299ByN.A09 = false;
                                return Unit.INSTANCE;
                            }
                            C24299ByN.A00(c24299ByN, context.getString(2132035788), 0L, true);
                            boolean z4 = c24299ByN.A0A;
                            c2hg = c24299ByN.A05;
                            str = z4 ? "HIGH_FRICTION_PIN_REMINDER_LOCKOUT" : "LOW_FRICTION_PIN_REMINDER_LOCKOUT";
                            c2hg.A05(str);
                            c24299ByN.A09 = false;
                            return Unit.INSTANCE;
                        case 5:
                            Number number4 = c76333am0.A02;
                            if (number4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int intValue2 = number4.intValue();
                            Number number5 = c76333am0.A01;
                            if (number5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long longValue2 = number5.longValue();
                            if (intValue2 > 0) {
                                if (longValue2 <= 0) {
                                    C24299ByN.A00(c24299ByN, context.getString(2132027119), 0L, false);
                                    boolean z5 = c24299ByN.A0A;
                                    c2hg = c24299ByN.A05;
                                    str = z5 ? "HIGH_FRICTION_PIN_REMINDER_WRONG_PIN" : "LOW_FRICTION_PIN_REMINDER_WRONG_PIN";
                                    c2hg.A05(str);
                                    c24299ByN.A09 = false;
                                    return Unit.INSTANCE;
                                }
                                number = c76333am0.A02;
                                if (number != null) {
                                }
                            }
                            C24299ByN.A00(c24299ByN, context.getString(2132035788), 0L, true);
                            boolean z42 = c24299ByN.A0A;
                            c2hg = c24299ByN.A05;
                            if (z42) {
                            }
                            c2hg.A05(str);
                            c24299ByN.A09 = false;
                            return Unit.INSTANCE;
                        case 6:
                            C24299ByN.A00(c24299ByN, context.getString(2132035788), 0L, true);
                            boolean z422 = c24299ByN.A0A;
                            c2hg = c24299ByN.A05;
                            if (z422) {
                            }
                            c2hg.A05(str);
                            c24299ByN.A09 = false;
                            return Unit.INSTANCE;
                        case 7:
                        default:
                            i = 2132026799;
                            C24299ByN.A00(c24299ByN, context.getString(i), 0L, false);
                            boolean z22 = c24299ByN.A0A;
                            c2hg = c24299ByN.A05;
                            if (!z22) {
                            }
                            c2hg.A05(str);
                            c24299ByN.A09 = false;
                            return Unit.INSTANCE;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS10 = c24299ByN.A07;
                DOV dov3 = (DOV) interfaceC23883BqS10.getValue();
                interfaceC23883BqS10.GXE(DOV.A00(dov3.A01, dov3.A00, dov3.A03, true, dov3.A02));
                c24299ByN.A09 = false;
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                Long l = null;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj2);
                        C23879BqN A0L = C23879BqN.A0L((ThreadKey) this.A02, (C26279DIm) this.A03, null, 66);
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A02(this, A0L, 5000L);
                        if (obj2 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    String str10 = (String) obj2;
                    if (str10 != null && (A0O = C3B9.A0O(str10)) != null) {
                        if (A0O.longValue() > 0) {
                            l = A0O;
                        }
                    }
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    C15700sj.A0L("HomebaseThreadSettingsEventLogger", "Canonical thread context is unavailable (%s)", AnonymousClass001.A0e(e4));
                }
                C4JG context2 = getContext();
                C26279DIm c26279DIm = (C26279DIm) this.A03;
                Object obj3 = c26279DIm.A00;
                Function1 function1 = (Function1) this.A01;
                String str11 = this.A04;
                synchronized (obj3) {
                    AbstractC24201Ms.A05(context2);
                    if (!c26279DIm.A09) {
                        if (AbstractC213719y.A1a(c26279DIm.A03)) {
                            c26279DIm.A06.invoke(function1.invoke(l), str11);
                        } else {
                            c26279DIm.A01();
                        }
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 8:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    List A1D = AbstractC65056Vlv.A1D((Iterable) this.A01, 10);
                    Object obj4 = this.A03;
                    String str12 = this.A04;
                    ArrayList A0v = AbstractC166118Or.A0v(A1D);
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        A0v.add(C1FN.A02(C22331En.A00, new C27144Dmi(obj4, str12, AnonymousClass001.A0p(it), (C4I3) null, 4), interfaceC27704DxS));
                    }
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = C2K6.A00(A0v, this);
                    if (obj2 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return C7X2.A08((Iterable) obj2);
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((C169858by) AbstractC213519w.A0l(((LZV) this.A03).A01)).A0I((Context) this.A01, AbstractC003101y.A04(this.A04), (FbUserSession) this.A02, "ForwardLimitDialogLauncher.showLimitDialog");
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27147Dml(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = str;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27147Dml(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = str;
    }
}
