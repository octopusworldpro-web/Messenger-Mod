package X;

import android.os.Handler;
import android.os.IBinder;
import com.facebook.stickers.model.Sticker;
import com.meta.wearable.acdc.ACDCService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SgU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57910SgU extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57910SgU(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Runnable runnable;
        Handler A07;
        C58165Skf c58165Skf;
        long j;
        switch (this.$t) {
            case 0:
                C107485Xw c107485Xw = (C107485Xw) obj;
                C65054Vlt.A13(c107485Xw);
                c107485Xw.A02();
                return Unit.INSTANCE;
            case 1:
                C136116sO c136116sO = (C136116sO) obj;
                C65054Vlt.A13(c136116sO);
                return c136116sO.A01;
            case 2:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                return Integer.valueOf(anonymousClass219.A00);
            case 3:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2192);
                return Integer.valueOf(anonymousClass2192.A00);
            case 4:
                C136116sO c136116sO2 = (C136116sO) obj;
                C65054Vlt.A13(c136116sO2);
                return c136116sO2.A01;
            case 5:
                return Unit.INSTANCE;
            case 6:
                C26o c26o = (C26o) obj;
                C65054Vlt.A13(c26o);
                return Boolean.valueOf(c26o.A07());
            case 7:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                Object obj2 = ((C110375ef) AbstractC21971Cx.A06(ptu, 49246)).A00.get(C5N8.A00(535));
                return obj2 == null ? EnumC110395eh.A04 : obj2;
            case 8:
                return ((URT) obj).A0E;
            case 9:
                C61835UPn c61835UPn = (C61835UPn) obj;
                C65054Vlt.A13(c61835UPn);
                return Long.valueOf(c61835UPn.A00);
            case 10:
                C61835UPn c61835UPn2 = (C61835UPn) obj;
                C65054Vlt.A13(c61835UPn2);
                return Long.valueOf(c61835UPn2.A01);
            case 11:
                C61835UPn c61835UPn3 = (C61835UPn) obj;
                C65054Vlt.A13(c61835UPn3);
                return c61835UPn3.A02;
            case 12:
                runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                A07 = AnonymousClass001.A07();
                c58165Skf = new C58165Skf(A07, runnable, 38);
                j = 10000;
                A07.postDelayed(runnable, j);
                return c58165Skf;
            case 13:
                runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                A07 = AnonymousClass001.A07();
                c58165Skf = new C58165Skf(A07, runnable, 39);
                j = 5000;
                A07.postDelayed(runnable, j);
                return c58165Skf;
            case 14:
                C172568gp c172568gp = (C172568gp) obj;
                C65054Vlt.A13(c172568gp);
                return Boolean.valueOf(AnonymousClass002.A0x(c172568gp.A05.length()));
            case 15:
                C172568gp c172568gp2 = (C172568gp) obj;
                C65054Vlt.A13(c172568gp2);
                return C02460Cn.A00(c172568gp2.A04, c172568gp2.A05);
            case 16:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return Boolean.valueOf(((C9tN) AbstractC21971Cx.A06(ptu2, 66726)).A01(EnumC200089tO.A04));
            case 17:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return Boolean.valueOf(((C9tN) AbstractC21971Cx.A06(ptu3, 66726)).A00(EnumC200089tO.A04));
            case 18:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.Ere();
                return Unit.INSTANCE;
            case 19:
                InterfaceC64558Vdi interfaceC64558Vdi2 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi2);
                interfaceC64558Vdi2.EtA();
                return Unit.INSTANCE;
            case 20:
                InterfaceC64558Vdi interfaceC64558Vdi3 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi3);
                interfaceC64558Vdi3.onFirstFrameRendered();
                return Unit.INSTANCE;
            case 21:
                InterfaceC64558Vdi interfaceC64558Vdi4 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi4);
                interfaceC64558Vdi4.FCN();
                return Unit.INSTANCE;
            case 22:
                InterfaceC64558Vdi interfaceC64558Vdi5 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi5);
                interfaceC64558Vdi5.FCP();
                return Unit.INSTANCE;
            case 23:
                InterfaceC64558Vdi interfaceC64558Vdi6 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi6);
                interfaceC64558Vdi6.FUw();
                return Unit.INSTANCE;
            case 24:
                InterfaceC64558Vdi interfaceC64558Vdi7 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi7);
                interfaceC64558Vdi7.Ffr();
                return Unit.INSTANCE;
            case 25:
                InterfaceC64558Vdi interfaceC64558Vdi8 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi8);
                interfaceC64558Vdi8.Fgv();
                return Unit.INSTANCE;
            case 26:
                InterfaceC64558Vdi interfaceC64558Vdi9 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi9);
                interfaceC64558Vdi9.onSurfaceDestroyed();
                return Unit.INSTANCE;
            case 27:
                InterfaceC64558Vdi interfaceC64558Vdi10 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi10);
                interfaceC64558Vdi10.FjC();
                return Unit.INSTANCE;
            case 28:
                InterfaceC64558Vdi interfaceC64558Vdi11 = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi11);
                interfaceC64558Vdi11.For();
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A13(obj);
                return AbstractC57876Sfv.A0h(obj);
            case 30:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                return sticker.A0F;
            case 31:
                return String.valueOf(obj != null ? obj.hashCode() : 0);
            case 32:
                C157217sk c157217sk = (C157217sk) obj;
                C65054Vlt.A13(c157217sk);
                return 1 - c157217sk.A04.intValue() != 0 ? C5N8.A00(1960) : "deserialization_error";
            case 33:
                C157217sk c157217sk2 = (C157217sk) obj;
                C65054Vlt.A13(c157217sk2);
                return c157217sk2.A06;
            case 34:
                ACDCService A00 = ACDCService.Stub.A00((IBinder) obj);
                C65054Vlt.A0r(A00);
                return A00;
            default:
                return null;
        }
    }
}
