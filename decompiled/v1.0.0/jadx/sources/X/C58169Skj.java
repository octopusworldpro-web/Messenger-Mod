package X;

import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLinkMultiplexer;
import com.meta.hatch.shopping.model.ShoppingCartPricing;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Skj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58169Skj extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58169Skj(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c1, code lost:
    
        if (r1.A0G == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f2, code lost:
    
        if (((X.FZA) r2.getValue()).A0B != false) goto L32;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC31783GiT interfaceC31783GiT;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr;
        boolean z2;
        Function1 function1;
        Object obj4;
        switch (this.$t) {
            case 0:
                User user = (User) obj;
                Integer num = (Integer) obj2;
                EnumC60687Tr6 enumC60687Tr6 = (EnumC60687Tr6) obj3;
                C65054Vlt.A13(user);
                C65054Vlt.A0v(enumC60687Tr6);
                C59911TYc c59911TYc = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp = c59911TYc.A01;
                if (c57931Sgp != null) {
                    C57931Sgp.A02(C59911TYc.A06(enumC60687Tr6), c57931Sgp, num, c59911TYc.A04, AbstractC57879Sfy.A08(KD9.A0r(user)));
                }
                return Unit.INSTANCE;
            case 1:
                User user2 = (User) obj;
                Integer num2 = (Integer) obj2;
                EnumC60687Tr6 enumC60687Tr62 = (EnumC60687Tr6) obj3;
                C65054Vlt.A13(user2);
                C65054Vlt.A0v(enumC60687Tr62);
                C59911TYc c59911TYc2 = (C59911TYc) this.A00;
                C57931Sgp c57931Sgp2 = c59911TYc2.A01;
                if (c57931Sgp2 != null) {
                    c57931Sgp2.A06(C59911TYc.A06(enumC60687Tr62), num2, c59911TYc2.A04, AbstractC57879Sfy.A08(KD9.A0r(user2)));
                }
                return Unit.INSTANCE;
            case 2:
                User user3 = (User) obj;
                Integer num3 = (Integer) obj2;
                EnumC60687Tr6 enumC60687Tr63 = (EnumC60687Tr6) obj3;
                C65054Vlt.A13(user3);
                C65054Vlt.A0v(enumC60687Tr63);
                TZ5 tz5 = (TZ5) this.A00;
                C57931Sgp c57931Sgp3 = tz5.A02;
                if (c57931Sgp3 != null) {
                    c57931Sgp3.A04(tz5.A01, TZ5.A06(enumC60687Tr63), null, num3, tz5.A05, AbstractC57879Sfy.A08(KD9.A0r(user3)), 0L);
                }
                return Unit.INSTANCE;
            case 3:
                User user4 = (User) obj;
                Integer num4 = (Integer) obj2;
                EnumC60687Tr6 enumC60687Tr64 = (EnumC60687Tr6) obj3;
                C65054Vlt.A13(user4);
                C65054Vlt.A0v(enumC60687Tr64);
                TZ5 tz52 = (TZ5) this.A00;
                C57931Sgp c57931Sgp4 = tz52.A02;
                if (c57931Sgp4 != null) {
                    C57931Sgp.A01(tz52.A01, TZ5.A06(enumC60687Tr64), c57931Sgp4, null, num4, tz52.A05, null, AbstractC57879Sfy.A08(KD9.A0r(user4)), 0L);
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
                return ((Function1) this.A00).invoke(new C61737UKy((U2V) obj3, (Long) obj2, 0, AnonymousClass001.A00(obj)));
            case 6:
                String str = (String) obj;
                Function0 function0 = (Function0) obj2;
                Function0 function02 = (Function0) obj3;
                AbstractC213719y.A1G(str, function0, function02);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A00;
                C44972Sw A05 = ImmersiveProfileV2ViewModel.A05(immersiveProfileV2ViewModel);
                immersiveProfileV2ViewModel.getApplication();
                A05.A0J(str, ImmersiveProfileV2ViewModel.A0X, function0, function02);
                return Unit.INSTANCE;
            case 7:
                String str2 = (String) obj;
                Function0 function03 = (Function0) obj2;
                Function0 function04 = (Function0) obj3;
                AbstractC213719y.A1G(str2, function03, function04);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A00;
                C44972Sw A052 = ImmersiveProfileV2ViewModel.A05(immersiveProfileV2ViewModel2);
                immersiveProfileV2ViewModel2.getApplication();
                A052.A0I(str2, ImmersiveProfileV2ViewModel.A0X, null, function03, function04);
                return Unit.INSTANCE;
            case 8:
                String str3 = (String) obj;
                Function0 function05 = (Function0) obj2;
                Function0 function06 = (Function0) obj3;
                AbstractC213719y.A1G(str3, function05, function06);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel3 = (ImmersiveProfileV2ViewModel) this.A00;
                C44972Sw A053 = ImmersiveProfileV2ViewModel.A05(immersiveProfileV2ViewModel3);
                immersiveProfileV2ViewModel3.getApplication();
                A053.A0K(str3, ImmersiveProfileV2ViewModel.A0X, function05, function06);
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                String str4 = (String) obj;
                int A00 = AnonymousClass001.A00(obj2);
                Function0 function07 = (Function0) obj3;
                C65054Vlt.A13(str4);
                C65054Vlt.A0v(function07);
                ((VZM) this.A00).GEE(str4, function07, A00);
                return Unit.INSTANCE;
            case 13:
                C21293Act.A02((C21293Act) this.A00);
                return Unit.INSTANCE;
            case 14:
                C52105PrO.A0X((C52105PrO) this.A00);
                return Unit.INSTANCE;
            case 15:
            case 16:
                C52105PrO.A0Q((C52105PrO) this.A00);
                return Unit.INSTANCE;
            case 17:
            case 18:
                C53292QXb.A07((C53292QXb) this.A00, false);
                return Unit.INSTANCE;
            case 19:
                int A002 = AnonymousClass001.A00(obj);
                int A003 = AnonymousClass001.A00(obj2);
                ByteBuffer byteBuffer = (ByteBuffer) obj3;
                C65054Vlt.A0v(byteBuffer);
                NativeLinkMultiplexer nativeLinkMultiplexer = ((WarpMessengerPluginImplementation) this.A00).A1C;
                if (nativeLinkMultiplexer != null) {
                    nativeLinkMultiplexer.sendCoordinationUpdate(A002, A003, byteBuffer);
                }
                return Unit.INSTANCE;
            case 20:
                Number number = (Number) obj3;
                if (obj2 != null && number != null) {
                    int intValue = number.intValue();
                    if (intValue == 4) {
                        Function1 function12 = ((AbstractC65089VmX) this.A00).A00;
                        obj4 = C21739ApG.A00;
                        function1 = function12;
                    } else if (intValue == 0) {
                        Function1 function13 = ((AbstractC65089VmX) this.A00).A00;
                        obj4 = C21740ApH.A00;
                        function1 = function13;
                    }
                    function1.invoke(obj4);
                }
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    FZZ.A08(interfaceC05310Qg, null, (ShoppingCartPricing) this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1G(A005))) {
                    interfaceC31783GiT = (C30267Fsc) this.A00;
                    FZK.A07(interfaceC05310Qg, null, interfaceC31783GiT, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1G(A006))) {
                    interfaceC31783GiT = (InterfaceC31783GiT) this.A00;
                    FZK.A07(interfaceC05310Qg, null, interfaceC31783GiT, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1G(A007))) {
                    FZK.A03(interfaceC05310Qg, null, (C28431EUb) this.A00, 384, 2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1G(A008))) {
                    AbstractC29475FYq.A02(interfaceC05310Qg, null, (C28423ETt) this.A00, 8, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    FXe.A05(interfaceC05310Qg, (HatchFileViewerScreenKey) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 27:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1G(A0010))) {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                    FZA fza = (FZA) interfaceC101160igj.getValue();
                    if (fza.A0A && fza.A0G) {
                        z = false;
                        break;
                    }
                    z = true;
                    interfaceC101521ipr = null;
                    z2 = false;
                    FZN.A04(interfaceC05310Qg, interfaceC101521ipr, 6, 4, z2, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1G(A0011))) {
                    FZA fza2 = (FZA) AbstractC27618Dvy.A0h(this.A00);
                    if (fza2.A0A) {
                        z = false;
                        break;
                    }
                    z = true;
                    interfaceC101521ipr = null;
                    z2 = true;
                    FZN.A04(interfaceC05310Qg, interfaceC101521ipr, 6, 4, z2, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 29:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 17, 16))) {
                    AbstractC29340FQe.A02(interfaceC05310Qg, null, (Function0) this.A00, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1G(A0013))) {
                    FWo.A01(interfaceC05310Qg, null, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
                EnumC47744Ns0 enumC47744Ns0 = (EnumC47744Ns0) obj;
                C48369O6p c48369O6p = (C48369O6p) obj2;
                String str5 = (String) obj3;
                AbstractC213719y.A1G(enumC47744Ns0, c48369O6p, str5);
                Function1 function14 = ((NPP) this.A00).A03;
                C50150OxQ c50150OxQ = new C50150OxQ();
                c50150OxQ.A01 = enumC47744Ns0;
                c50150OxQ.A00 = c48369O6p;
                c50150OxQ.A02 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = c50150OxQ;
                function1 = function14;
                function1.invoke(obj4);
                return Unit.INSTANCE;
            case 32:
            case 33:
                EnumC47744Ns0 enumC47744Ns02 = (EnumC47744Ns0) obj;
                C48369O6p c48369O6p2 = (C48369O6p) obj2;
                String str6 = (String) obj3;
                AbstractC213719y.A1G(enumC47744Ns02, c48369O6p2, str6);
                NXO nxo = (NXO) this.A00;
                long j = NXO.A02;
                nxo.A01.A07(c48369O6p2, enumC47744Ns02, str6);
                return Unit.INSTANCE;
            case 34:
                InterfaceC50948PTm interfaceC50948PTm = (InterfaceC50948PTm) obj;
                C65054Vlt.A13(interfaceC50948PTm);
                WriteWithAICreationViewModel writeWithAICreationViewModel = ((C46498NPn) this.A00).A00;
                writeWithAICreationViewModel.A0D(interfaceC50948PTm, (Boolean) obj3, (String) obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58169Skj() {
        super(3);
        this.$t = 30;
        this.A00 = null;
    }
}
