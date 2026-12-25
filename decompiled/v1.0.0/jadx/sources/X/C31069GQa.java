package X;

import android.content.Context;
import androidx.compose.animation.core.SeekableTransitionState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2OneToOneChatResolver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GQa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31069GQa extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31069GQa(HatchFileActionRepository hatchFileActionRepository, C4I3 c4i3, Function1 function1) {
        super(1, c4i3);
        this.$t = 6;
        this.A04 = hatchFileActionRepository;
        this.A03 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        switch (this.$t) {
            case 0:
                obj7 = this.A02;
                obj4 = this.A04;
                obj6 = this.A01;
                obj5 = this.A03;
                i2 = 0;
                return new C31069GQa(obj5, obj6, obj4, obj7, c4i3, i2);
            case 1:
                obj4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                obj7 = this.A02;
                i2 = 1;
                return new C31069GQa(obj5, obj6, obj4, obj7, c4i3, i2);
            case 2:
                obj4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                obj7 = this.A02;
                i2 = 2;
                return new C31069GQa(obj5, obj6, obj4, obj7, c4i3, i2);
            case 3:
                obj4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                obj7 = this.A02;
                i2 = 3;
                return new C31069GQa(obj5, obj6, obj4, obj7, c4i3, i2);
            case 4:
                obj2 = this.A04;
                obj3 = this.A01;
                obj = this.A03;
                i = 4;
                break;
            case 5:
                obj = this.A03;
                obj2 = this.A04;
                obj3 = this.A01;
                i = 5;
                break;
            case 6:
                return new C31069GQa((HatchFileActionRepository) this.A04, c4i3, (Function1) this.A03);
            default:
                obj4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                obj7 = this.A02;
                i2 = 7;
                return new C31069GQa(obj5, obj6, obj4, obj7, c4i3, i2);
        }
        return new C31069GQa(obj3, obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C31069GQa) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x016e, code lost:
    
        if (r3.A09(r2, r0, r17) == r8) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0170 A[PHI: r8
      0x0170: PHI (r8v12 java.lang.Object) = (r8v10 java.lang.Object), (r8v13 java.lang.Object), (r8v14 java.lang.Object) binds: [B:48:0x014e, B:39:0x016e, B:9:0x001d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0150 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC31973Glm interfaceC31973Glm;
        Function1 function1;
        HatchConnectorViewModel hatchConnectorViewModel;
        Object A0N;
        Object A1C;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object A002;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    C100726iX7 c100726iX7 = new C100726iX7((InterfaceC101535iqM) this.A03, (SeekableTransitionState) this.A04, (C98157hZY) this.A02, this.A01, (C4I3) null);
                    this.A00 = 1;
                    if (C1F3.A00(this, c100726iX7) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ((C98157hZY) this.A02).A06();
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver = (ImmersiveProfileV2OneToOneChatResolver) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                UserKey userKey = (UserKey) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                this.A00 = 1;
                A00 = ImmersiveProfileV2OneToOneChatResolver.A00(fbUserSession, immersiveProfileV2OneToOneChatResolver, userKey, this, interfaceC102348j4H);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                ImmersiveProfileV2OneToOneChatResolver immersiveProfileV2OneToOneChatResolver2 = (ImmersiveProfileV2OneToOneChatResolver) this.A04;
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                UserKey userKey2 = (UserKey) this.A01;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                this.A00 = 1;
                A00 = ImmersiveProfileV2OneToOneChatResolver.A01(fbUserSession2, immersiveProfileV2OneToOneChatResolver2, userKey2, this, interfaceC102348j4H2);
                if (A00 == enumC23891Lj) {
                }
                break;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                Context context = (Context) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                this.A00 = 1;
                A00 = C1FN.A00(this, C1EJ.A02(), new C91014fDZ(context, fbUserSession3, threadKey, (C4I3) null));
                if (A00 == enumC23891Lj) {
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    hatchConnectorViewModel = (HatchConnectorViewModel) this.A04;
                    hatchConnectorViewModel.A0B.A08(hatchConnectorViewModel.A0A);
                    HatchConnectorRepository hatchConnectorRepository = hatchConnectorViewModel.A0E;
                    InterfaceC31766GiC interfaceC31766GiC = (InterfaceC31766GiC) this.A01;
                    EPI epi = ((C30174Fqq) interfaceC31766GiC).A00;
                    C30221Frg c30221Frg = (C30221Frg) this.A03;
                    C64116VRs c64116VRs = new C64116VRs(interfaceC31766GiC, hatchConnectorViewModel, 21);
                    this.A02 = hatchConnectorViewModel;
                    this.A00 = 1;
                    A0N = hatchConnectorRepository.A0N(c30221Frg, epi, this, c64116VRs);
                    if (A0N == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    hatchConnectorViewModel = (HatchConnectorViewModel) this.A02;
                    A0N = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                AnonymousClass054.A01(A0N);
                HatchConnectorViewModel.A0C(hatchConnectorViewModel, (ETG) A0N);
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchProductRepository hatchProductRepository = (HatchProductRepository) this.A04;
                    EQJ eqj = (EQJ) this.A01;
                    A1C = HatchProductRepository.A00(eqj, hatchProductRepository);
                    if (A1C == null) {
                        this.A02 = null;
                        this.A00 = 1;
                        obj2 = HatchProductRepository.A03(eqj, hatchProductRepository, this, true);
                        if (obj2 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return AbstractC27617Dvx.A0j(A1C);
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                A1C = (ProductDetailsPresentation) obj2;
                return AbstractC27617Dvx.A0j(A1C);
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC31973Glm = ((HatchFileActionRepository) this.A04).A0G;
                        function1 = (Function1) this.A03;
                        this.A01 = interfaceC31973Glm;
                        this.A02 = function1;
                        this.A00 = 1;
                        if (interfaceC31973Glm.A5Y(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            interfaceC31973Glm = (InterfaceC31973Glm) this.A01;
                            AnonymousClass054.A01(obj2);
                            return (File) obj2;
                        }
                        function1 = (Function1) this.A02;
                        interfaceC31973Glm = (InterfaceC31973Glm) this.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    this.A01 = interfaceC31973Glm;
                    this.A02 = null;
                    this.A00 = 2;
                    obj2 = function1.invoke(this);
                    if (obj2 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    return (File) obj2;
                } finally {
                    interfaceC31973Glm.release();
                }
            default:
                A00 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    E19 e19 = (E19) this.A04;
                    HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = e19.A01;
                    String str = e19.A02;
                    java.util.Map A03 = C3B2.A03(((EU0) this.A03).A01, this.A01);
                    this.A00 = 1;
                    break;
                } else {
                    if (i8 != 1) {
                        A002 = AbstractC27619Dvz.A0T(obj2);
                        A00 = A002;
                        if (!(A002 instanceof C04R) || A002 == null) {
                            InterfaceC102337j43<ERX> interfaceC102337j43 = ((C28315EPk) this.A02).A00;
                            EU0 eu0 = (EU0) this.A03;
                            EHG ehg = (EHG) this.A01;
                            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                            for (ERX erx : interfaceC102337j43) {
                                InterfaceC102337j43<ERW> interfaceC102337j432 = erx.A01;
                                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
                                for (ERW erw : interfaceC102337j432) {
                                    InterfaceC102337j43<EU0> interfaceC102337j433 = erw.A01;
                                    ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                                    for (EU0 eu02 : interfaceC102337j433) {
                                        if (C65054Vlt.areEqual(eu02.A01, eu0.A01)) {
                                            String str2 = eu02.A01;
                                            InterfaceC102337j43 interfaceC102337j434 = eu02.A03;
                                            String str3 = eu02.A02;
                                            boolean z = eu02.A04;
                                            C65054Vlt.A13(str2);
                                            AbstractC166118Or.A17(1, 2, ehg, interfaceC102337j434, str3);
                                            eu02 = new EU0();
                                            eu02.A01 = str2;
                                            eu02.A00 = ehg;
                                            eu02.A03 = interfaceC102337j434;
                                            eu02.A02 = str3;
                                            eu02.A04 = z;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        A0w3.add(eu02);
                                    }
                                    InterfaceC102335j41 A032 = AbstractC98254hc9.A03(A0w3);
                                    String str4 = erw.A00;
                                    C65054Vlt.A13(str4);
                                    C65054Vlt.A17(A032, 1);
                                    ERW erw2 = new ERW();
                                    erw2.A00 = str4;
                                    erw2.A01 = A032;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w2.add(erw2);
                                }
                                InterfaceC102335j41 A033 = AbstractC98254hc9.A03(A0w2);
                                String str5 = erx.A00;
                                C65054Vlt.A17(A033, 1);
                                ERX erx2 = new ERX();
                                erx2.A00 = str5;
                                erx2.A01 = A033;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(erx2);
                            }
                            InterfaceC102335j41 A034 = AbstractC98254hc9.A03(A0w);
                            C65054Vlt.A13(A034);
                            C28315EPk c28315EPk = new C28315EPk();
                            c28315EPk.A00 = A034;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c28315EPk;
                        }
                    }
                    AnonymousClass054.A01(obj2);
                }
                GQh A04 = GQh.A04(this.A04, null, 60);
                this.A00 = 2;
                A002 = HatchPermissionViewModelsKt.A00(A04, this);
                if (A002 == A00) {
                    return A00;
                }
                A00 = A002;
                if (!(A002 instanceof C04R)) {
                }
                InterfaceC102337j43<ERX> interfaceC102337j435 = ((C28315EPk) this.A02).A00;
                EU0 eu03 = (EU0) this.A03;
                EHG ehg2 = (EHG) this.A01;
                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j435);
                while (r16.hasNext()) {
                }
                InterfaceC102335j41 A0342 = AbstractC98254hc9.A03(A0w4);
                C65054Vlt.A13(A0342);
                C28315EPk c28315EPk2 = new C28315EPk();
                c28315EPk2.A00 = A0342;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28315EPk2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31069GQa(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A03 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31069GQa(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
    }
}
