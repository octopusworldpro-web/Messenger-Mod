package X;

import android.graphics.Shader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64123VRz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64123VRz(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65031VlT interfaceC65031VlT;
        C25611Wa BXp;
        Sticker sticker;
        int i;
        C60049TbQ c60049TbQ;
        EnumC60900Tub enumC60900Tub;
        InterfaceC65031VlT interfaceC65031VlT2;
        C25611Wa BXp2;
        Sticker sticker2;
        int i2;
        C60049TbQ c60049TbQ2;
        EnumC60900Tub enumC60900Tub2;
        InterfaceC101074ifD A00;
        C62043UaA c62043UaA;
        Object obj2;
        Object obj3;
        int i3;
        InterfaceC101074ifD A002;
        switch (this.$t) {
            case 0:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A13(c51962l8);
                interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                BXp = interfaceC65031VlT.BXp();
                Object obj4 = c51962l8.A01;
                C65054Vlt.A0q(obj4);
                sticker = (Sticker) obj4;
                i = c51962l8.A00;
                c60049TbQ = (C60049TbQ) this.A01;
                long j = C60049TbQ.A19;
                if (!c60049TbQ.A0t) {
                    enumC60900Tub = EnumC60900Tub.A0D;
                    FbUserSession fbUserSession = c60049TbQ.A0B;
                    Capabilities capabilities = c60049TbQ.A0M;
                    InterfaceC92356fag interfaceC92356fag = c60049TbQ.A0N;
                    InterfaceC57901SgL interfaceC57901SgL = c60049TbQ.A0L;
                    return UZK.A02(c60049TbQ.A07, c60049TbQ.A08, fbUserSession, c60049TbQ.A0C, BXp, interfaceC65031VlT, sticker, interfaceC57901SgL, capabilities, interfaceC92356fag, c60049TbQ.A0O, enumC60900Tub, c60049TbQ.A0Q, c60049TbQ.A0Z, i, false, true, true, true);
                }
                enumC60900Tub = EnumC60900Tub.A05;
                FbUserSession fbUserSession2 = c60049TbQ.A0B;
                Capabilities capabilities2 = c60049TbQ.A0M;
                InterfaceC92356fag interfaceC92356fag2 = c60049TbQ.A0N;
                InterfaceC57901SgL interfaceC57901SgL2 = c60049TbQ.A0L;
                return UZK.A02(c60049TbQ.A07, c60049TbQ.A08, fbUserSession2, c60049TbQ.A0C, BXp, interfaceC65031VlT, sticker, interfaceC57901SgL2, capabilities2, interfaceC92356fag2, c60049TbQ.A0O, enumC60900Tub, c60049TbQ.A0Q, c60049TbQ.A0Z, i, false, true, true, true);
            case 1:
                C51962l8 c51962l82 = (C51962l8) obj;
                C65054Vlt.A13(c51962l82);
                interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                BXp2 = interfaceC65031VlT2.BXp();
                Object obj5 = c51962l82.A01;
                C65054Vlt.A0q(obj5);
                sticker2 = (Sticker) obj5;
                i2 = c51962l82.A00;
                c60049TbQ2 = (C60049TbQ) this.A01;
                long j2 = C60049TbQ.A19;
                if (!c60049TbQ2.A0t) {
                    enumC60900Tub2 = EnumC60900Tub.A0D;
                    FbUserSession fbUserSession3 = c60049TbQ2.A0B;
                    Capabilities capabilities3 = c60049TbQ2.A0M;
                    InterfaceC92356fag interfaceC92356fag3 = c60049TbQ2.A0N;
                    InterfaceC57901SgL interfaceC57901SgL3 = c60049TbQ2.A0L;
                    return UZK.A02(c60049TbQ2.A07, c60049TbQ2.A08, fbUserSession3, c60049TbQ2.A0C, BXp2, interfaceC65031VlT2, sticker2, interfaceC57901SgL3, capabilities3, interfaceC92356fag3, c60049TbQ2.A0O, enumC60900Tub2, c60049TbQ2.A0Q, c60049TbQ2.A0Z, i2, false, c60049TbQ2.A0p, true, true);
                }
                enumC60900Tub2 = EnumC60900Tub.A05;
                FbUserSession fbUserSession32 = c60049TbQ2.A0B;
                Capabilities capabilities32 = c60049TbQ2.A0M;
                InterfaceC92356fag interfaceC92356fag32 = c60049TbQ2.A0N;
                InterfaceC57901SgL interfaceC57901SgL32 = c60049TbQ2.A0L;
                return UZK.A02(c60049TbQ2.A07, c60049TbQ2.A08, fbUserSession32, c60049TbQ2.A0C, BXp2, interfaceC65031VlT2, sticker2, interfaceC57901SgL32, capabilities32, interfaceC92356fag32, c60049TbQ2.A0O, enumC60900Tub2, c60049TbQ2.A0Q, c60049TbQ2.A0Z, i2, false, c60049TbQ2.A0p, true, true);
            case 2:
                C51962l8 c51962l83 = (C51962l8) obj;
                C65054Vlt.A13(c51962l83);
                interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                BXp2 = interfaceC65031VlT2.BXp();
                Object obj6 = c51962l83.A01;
                C65054Vlt.A0q(obj6);
                sticker2 = (Sticker) obj6;
                i2 = c51962l83.A00;
                c60049TbQ2 = (C60049TbQ) this.A01;
                long j3 = C60049TbQ.A19;
                if (!c60049TbQ2.A0t) {
                    enumC60900Tub2 = EnumC60900Tub.A0E;
                    FbUserSession fbUserSession322 = c60049TbQ2.A0B;
                    Capabilities capabilities322 = c60049TbQ2.A0M;
                    InterfaceC92356fag interfaceC92356fag322 = c60049TbQ2.A0N;
                    InterfaceC57901SgL interfaceC57901SgL322 = c60049TbQ2.A0L;
                    return UZK.A02(c60049TbQ2.A07, c60049TbQ2.A08, fbUserSession322, c60049TbQ2.A0C, BXp2, interfaceC65031VlT2, sticker2, interfaceC57901SgL322, capabilities322, interfaceC92356fag322, c60049TbQ2.A0O, enumC60900Tub2, c60049TbQ2.A0Q, c60049TbQ2.A0Z, i2, false, c60049TbQ2.A0p, true, true);
                }
                enumC60900Tub2 = EnumC60900Tub.A05;
                FbUserSession fbUserSession3222 = c60049TbQ2.A0B;
                Capabilities capabilities3222 = c60049TbQ2.A0M;
                InterfaceC92356fag interfaceC92356fag3222 = c60049TbQ2.A0N;
                InterfaceC57901SgL interfaceC57901SgL3222 = c60049TbQ2.A0L;
                return UZK.A02(c60049TbQ2.A07, c60049TbQ2.A08, fbUserSession3222, c60049TbQ2.A0C, BXp2, interfaceC65031VlT2, sticker2, interfaceC57901SgL3222, capabilities3222, interfaceC92356fag3222, c60049TbQ2.A0O, enumC60900Tub2, c60049TbQ2.A0Q, c60049TbQ2.A0Z, i2, false, c60049TbQ2.A0p, true, true);
            case 3:
                C51962l8 c51962l84 = (C51962l8) obj;
                C65054Vlt.A13(c51962l84);
                interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                BXp = interfaceC65031VlT.BXp();
                Object obj7 = c51962l84.A01;
                C65054Vlt.A0q(obj7);
                sticker = (Sticker) obj7;
                i = c51962l84.A00;
                c60049TbQ = (C60049TbQ) this.A01;
                long j4 = C60049TbQ.A19;
                if (!c60049TbQ.A0t) {
                    enumC60900Tub = EnumC60900Tub.A0E;
                    FbUserSession fbUserSession22 = c60049TbQ.A0B;
                    Capabilities capabilities22 = c60049TbQ.A0M;
                    InterfaceC92356fag interfaceC92356fag22 = c60049TbQ.A0N;
                    InterfaceC57901SgL interfaceC57901SgL22 = c60049TbQ.A0L;
                    return UZK.A02(c60049TbQ.A07, c60049TbQ.A08, fbUserSession22, c60049TbQ.A0C, BXp, interfaceC65031VlT, sticker, interfaceC57901SgL22, capabilities22, interfaceC92356fag22, c60049TbQ.A0O, enumC60900Tub, c60049TbQ.A0Q, c60049TbQ.A0Z, i, false, true, true, true);
                }
                enumC60900Tub = EnumC60900Tub.A05;
                FbUserSession fbUserSession222 = c60049TbQ.A0B;
                Capabilities capabilities222 = c60049TbQ.A0M;
                InterfaceC92356fag interfaceC92356fag222 = c60049TbQ.A0N;
                InterfaceC57901SgL interfaceC57901SgL222 = c60049TbQ.A0L;
                return UZK.A02(c60049TbQ.A07, c60049TbQ.A08, fbUserSession222, c60049TbQ.A0C, BXp, interfaceC65031VlT, sticker, interfaceC57901SgL222, capabilities222, interfaceC92356fag222, c60049TbQ.A0O, enumC60900Tub, c60049TbQ.A0Q, c60049TbQ.A0Z, i, false, true, true, true);
            case 4:
                C62043UaA c62043UaA2 = (C62043UaA) obj;
                C65054Vlt.A17(c62043UaA2, 0);
                long j5 = C97901hQi.A01;
                UPE upe = c62043UaA2.A00;
                C62043UaA.A01(c62043UaA2, new C99174hxy(-1), new C63176UvU(j5, upe.A00, 0.0f), 3);
                long j6 = upe.A00;
                float A003 = AbstractC27619Dvz.A00(j6) * 0.5f;
                C62043UaA.A01(c62043UaA2, new C99174hxy(0), new C63174UvS(AbstractC98108hY2.A01(A003, AbstractC27622Dw2.A01(j6) * 0.5f), A003 - 14.0f), 7);
                long j7 = upe.A00;
                float A004 = AbstractC27619Dvz.A00(j7) * 0.5f;
                C63174UvS c63174UvS = new C63174UvS(AbstractC98108hY2.A01(A004, AbstractC27622Dw2.A01(j7) * 0.5f), A004 - 14.0f);
                Object obj8 = this.A00;
                if ((obj8 instanceof C50169Oxj) || (obj8 instanceof C50167Oxh)) {
                    C2KW c2kw = (C2KW) this.A01;
                    int[] iArr = {AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2C, null), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2D, null), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2E, null)};
                    C96049gph c96049gph = new C96049gph();
                    c96049gph.A01 = iArr;
                    c96049gph.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = AbstractC96436gwC.A00(Shader.TileMode.CLAMP, c96049gph, AbstractC98108hY2.A01(0.0f, 0.0f), AbstractC98108hY2.A01(0.0f, AbstractC27622Dw2.A01(upe.A00)));
                } else {
                    A00 = new C99174hxy(AbstractC48951OaY.A06((C2KW) this.A01, EnumC47742Nry.A1M, null));
                }
                C62043UaA.A00(c62043UaA2, A00, c63174UvS, 14.0f, 0);
                return Unit.INSTANCE;
            case 5:
                c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                obj2 = this.A00;
                obj3 = this.A01;
                i3 = 4;
                C62043UaA.A03(c62043UaA, AbstractC61539UDc.A00, new C64123VRz(obj3, obj2, i3));
                return Unit.INSTANCE;
            case 6:
                C62043UaA c62043UaA3 = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA3);
                UPE upe2 = c62043UaA3.A00;
                long j8 = upe2.A00;
                float A02 = AbstractC27622Dw2.A02(j8) * 0.5f;
                long A01 = AbstractC98108hY2.A01(A02, AbstractC27622Dw2.A01(j8) * 0.5f);
                long j9 = C97901hQi.A01;
                C63174UvS c63174UvS2 = new C63174UvS(A01, A02 - 7.0f);
                Object obj9 = this.A00;
                if ((obj9 instanceof C50169Oxj) || (obj9 instanceof C50167Oxh)) {
                    C2KW c2kw2 = (C2KW) this.A01;
                    int[] iArr2 = {AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A2C, null), AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A2D, null), AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A2E, null)};
                    C96049gph c96049gph2 = new C96049gph();
                    c96049gph2.A01 = iArr2;
                    c96049gph2.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A002 = AbstractC96436gwC.A00(Shader.TileMode.CLAMP, c96049gph2, AbstractC98108hY2.A01(0.0f, 0.0f), AbstractC98108hY2.A01(0.0f, AbstractC27622Dw2.A01(upe2.A00)));
                } else {
                    A002 = new C99174hxy(AbstractC48951OaY.A06((C2KW) this.A01, EnumC47742Nry.A1M, null));
                }
                C62043UaA.A00(c62043UaA3, A002, c63174UvS2, 14.0f, 0);
                return Unit.INSTANCE;
            case 7:
                c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                obj2 = this.A00;
                obj3 = this.A01;
                i3 = 6;
                C62043UaA.A03(c62043UaA, AbstractC61539UDc.A00, new C64123VRz(obj3, obj2, i3));
                return Unit.INSTANCE;
            case 8:
            case 9:
            default:
                Function1 function1 = (Function1) this.A00;
                C48730OMr c48730OMr = (C48730OMr) this.A01;
                String str = c48730OMr.A04;
                String str2 = c48730OMr.A08;
                String str3 = c48730OMr.A09;
                String str4 = c48730OMr.A07;
                C50072Ow1 c50072Ow1 = new C50072Ow1();
                c50072Ow1.A00 = str;
                c50072Ow1.A02 = str2;
                c50072Ow1.A03 = str3;
                c50072Ow1.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c50072Ow1);
                return Unit.INSTANCE;
            case 10:
                C62043UaA c62043UaA4 = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA4);
                long j10 = C97901hQi.A01;
                UPE upe3 = c62043UaA4.A00;
                C63176UvU c63176UvU = new C63176UvU(j10, upe3.A00, 0.0f);
                C2KW c2kw3 = (C2KW) this.A00;
                int[] iArr3 = {AbstractC48951OaY.A06(c2kw3, ((C46442NNj) this.A01).A01, null), AbstractC48951OaY.A06(c2kw3, EnumC47742Nry.A3e, null)};
                C96049gph c96049gph3 = new C96049gph();
                c96049gph3.A01 = iArr3;
                c96049gph3.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62043UaA.A01(c62043UaA4, AbstractC96436gwC.A00(Shader.TileMode.CLAMP, c96049gph3, j10, AbstractC98108hY2.A01(AbstractC27622Dw2.A02(upe3.A00), 0.0f)), c63176UvU, 3);
                return Unit.INSTANCE;
        }
    }
}
