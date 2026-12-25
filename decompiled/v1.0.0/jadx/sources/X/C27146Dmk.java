package X;

import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27146Dmk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27146Dmk(C24310Bya c24310Bya, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = c24310Bya;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C27146Dmk c27146Dmk = new C27146Dmk(this.A03, this.A02, c4i3, this.A00, 0);
                c27146Dmk.A04 = obj;
                return c27146Dmk;
            case 1:
                return new C27146Dmk((C24310Bya) this.A04, c4i3);
            case 2:
                return new C27146Dmk((DXp) this.A02, (C24308ByY) this.A04, c4i3);
            default:
                return new C27146Dmk(this.A03, this.A02, c4i3, this.A00, 3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C27146Dmk c27146Dmk;
        if (1 - this.$t != 0) {
            c27146Dmk = (C27146Dmk) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c27146Dmk = new C27146Dmk((C24310Bya) this.A04, (C4I3) obj2);
        }
        return c27146Dmk.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0241, code lost:
    
        if (X.C1TV.A01(r14, 500) == r3) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0092, code lost:
    
        if (r15 == r4) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0101 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0227 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0204  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        String str;
        Object A0C;
        EnumC25813CtS enumC25813CtS;
        InterfaceC23883BqS interfaceC23883BqS;
        C26459DXh c26459DXh;
        Object obj2;
        int i;
        UserFlowLogger userFlowLogger;
        long j;
        String str2;
        Number number;
        InterfaceC23883BqS interfaceC23883BqS2;
        C26461DXj c26461DXj;
        Number number2;
        InterfaceC23883BqS interfaceC23883BqS3;
        C26462DXk c26462DXk;
        CyT cyT;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A01;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C3EC c3ec = (C3EC) this.A03;
                ArrayList A0u = AbstractC65056Vlv.A0u(c3ec, (c3ec.A01 - c3ec.A00) / this.A00);
                Object obj3 = this.A02;
                ArrayList A0w = AbstractC213719y.A0w(A0u);
                Iterator it = A0u.iterator();
                while (it.hasNext()) {
                    A0w.add(C1FN.A02(C1EJ.A04(C1EI.A03), C23879BqN.A0L(obj3, it.next(), null, 9), interfaceC27704DxS));
                }
                this.A04 = null;
                this.A01 = 1;
                obj2 = C2K6.A00(A0w, this);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A01;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((C24310Bya) this.A04).A00;
                    this.A01 = 1;
                    obj = thirdPartyAppsSettingsRepository.A08(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            if (i3 != 3) {
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            enumC25813CtS = (EnumC25813CtS) this.A03;
                            str = (String) this.A02;
                            AnonymousClass054.A01(obj);
                            int A00 = AnonymousClass001.A00(obj);
                            interfaceC23883BqS = ((C24310Bya) this.A04).A04;
                            c26459DXh = new C26459DXh(enumC25813CtS, str, A00, true, false, false, false);
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = A00;
                            this.A01 = 4;
                            if (interfaceC23883BqS.emit(c26459DXh, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        str = (String) this.A02;
                        AnonymousClass054.A01(obj);
                        EnumC25813CtS enumC25813CtS2 = (EnumC25813CtS) obj;
                        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = ((C24310Bya) this.A04).A00;
                        this.A02 = str;
                        this.A03 = enumC25813CtS2;
                        this.A01 = 3;
                        A0C = C23931BrG.A0C(ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository2), this, C1EJ.A01(), 85);
                        if (A0C != enumC23891Lj) {
                            enumC25813CtS = enumC25813CtS2;
                            obj = A0C;
                            int A002 = AnonymousClass001.A00(obj);
                            interfaceC23883BqS = ((C24310Bya) this.A04).A04;
                            c26459DXh = new C26459DXh(enumC25813CtS, str, A002, true, false, false, false);
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = A002;
                            this.A01 = 4;
                            if (interfaceC23883BqS.emit(c26459DXh, this) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        return enumC23891Lj;
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository3 = ((C24310Bya) this.A04).A00;
                this.A02 = str;
                this.A01 = 2;
                obj = thirdPartyAppsSettingsRepository3.A01(this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                EnumC25813CtS enumC25813CtS22 = (EnumC25813CtS) obj;
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository22 = ((C24310Bya) this.A04).A00;
                this.A02 = str;
                this.A03 = enumC25813CtS22;
                this.A01 = 3;
                A0C = C23931BrG.A0C(ThirdPartyAppsSettingsRepository.A00(thirdPartyAppsSettingsRepository22), this, C1EJ.A01(), 85);
                if (A0C != enumC23891Lj) {
                }
                return enumC23891Lj;
            case 2:
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A01;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    C26294DJj c26294DJj = ((DXp) this.A02).A00;
                    i = c26294DJj != null ? c26294DJj.A00 : 0;
                    C24308ByY c24308ByY = (C24308ByY) this.A04;
                    InteropAppRepository interopAppRepository = c24308ByY.A03;
                    List<User> list = c24308ByY.A05;
                    this.A00 = i;
                    this.A01 = 1;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (User user : list) {
                        if (user.A1S != null) {
                            String str3 = user.A0b.displayName;
                            if (str3 == null) {
                                str3 = "";
                            }
                            C65054Vlt.A13(str3);
                            D2n d2n = new D2n();
                            d2n.A01 = str3;
                            d2n.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(d2n);
                        } else {
                            A112.add(C5N9.A0m(C5NB.A0E(user)));
                        }
                    }
                    obj = C1FN.A00(this, C1EJ.A01(), new C23968Brt(A112, InteropAppRepository.A00(interopAppRepository), (C4I3) null, A11, 24));
                    break;
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                AnonymousClass054.A01(obj);
                                userFlowLogger = C24308ByY.A00((C24308ByY) this.A04);
                                j = ((C24308ByY) this.A04).A00;
                                str2 = "3p_new_group_message_create_click";
                                userFlowLogger.flowMarkPoint(j, str2);
                                return Unit.INSTANCE;
                            }
                            i = this.A00;
                            number = (Number) this.A03;
                            AnonymousClass054.A01(obj);
                            interfaceC23883BqS2 = ((C24308ByY) this.A04).A06;
                            ThreadKey A0D = ThreadKey.A0D(number.longValue());
                            c26461DXj = new C26461DXj();
                            c26461DXj.A00 = A0D;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = null;
                            this.A00 = i;
                            this.A01 = 4;
                            if (interfaceC23883BqS2.emit(c26461DXj, this) == obj2) {
                                return obj2;
                            }
                            userFlowLogger = C24308ByY.A00((C24308ByY) this.A04);
                            j = ((C24308ByY) this.A04).A00;
                            str2 = "3p_new_group_message_create_click";
                            userFlowLogger.flowMarkPoint(j, str2);
                            return Unit.INSTANCE;
                        }
                        i = this.A00;
                        Number number3 = (Number) this.A03;
                        AnonymousClass054.A01(obj);
                        number2 = number3;
                        interfaceC23883BqS3 = ((C24308ByY) this.A04).A06;
                        c26462DXk = C26462DXk.A00;
                        this.A03 = number2;
                        this.A00 = i;
                        this.A01 = 3;
                        if (interfaceC23883BqS3.emit(c26462DXk, this) != obj2) {
                            number = number2;
                            interfaceC23883BqS2 = ((C24308ByY) this.A04).A06;
                            ThreadKey A0D2 = ThreadKey.A0D(number.longValue());
                            c26461DXj = new C26461DXj();
                            c26461DXj.A00 = A0D2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = null;
                            this.A00 = i;
                            this.A01 = 4;
                            if (interfaceC23883BqS2.emit(c26461DXj, this) == obj2) {
                            }
                            userFlowLogger = C24308ByY.A00((C24308ByY) this.A04);
                            j = ((C24308ByY) this.A04).A00;
                            str2 = "3p_new_group_message_create_click";
                            userFlowLogger.flowMarkPoint(j, str2);
                            return Unit.INSTANCE;
                        }
                    }
                    i = this.A00;
                    AnonymousClass054.A01(obj);
                }
                number2 = (Number) obj;
                C24308ByY c24308ByY2 = (C24308ByY) this.A04;
                if (number2 == null) {
                    userFlowLogger = C24308ByY.A00(c24308ByY2);
                    j = ((C24308ByY) this.A04).A00;
                    str2 = "3p_message_group_thread_unable_to_create";
                    userFlowLogger.flowMarkPoint(j, str2);
                    return Unit.INSTANCE;
                }
                InterfaceC23883BqS interfaceC23883BqS4 = c24308ByY2.A06;
                C26463DXl c26463DXl = C26463DXl.A00;
                this.A03 = number2;
                this.A00 = i;
                this.A01 = 2;
                if (interfaceC23883BqS4.emit(c26463DXl, this) == obj2) {
                    return obj2;
                }
                interfaceC23883BqS3 = ((C24308ByY) this.A04).A06;
                c26462DXk = C26462DXk.A00;
                this.A03 = number2;
                this.A00 = i;
                this.A01 = 3;
                if (interfaceC23883BqS3.emit(c26462DXk, this) != obj2) {
                }
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A01;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    cyT = (CyT) ((C46212Zw) this.A03).getValue();
                    if (cyT != null) {
                        this.A04 = cyT;
                        this.A01 = 1;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                if (i5 != 1) {
                    throw AbstractC213519w.A0f();
                }
                cyT = (CyT) this.A04;
                AnonymousClass054.A01(obj);
                ((C131316jN) this.A02).A04(C0PC.A0C, cyT.A00, this.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27146Dmk(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27146Dmk(DXp dXp, C24308ByY c24308ByY, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = dXp;
        this.A04 = c24308ByY;
    }
}
