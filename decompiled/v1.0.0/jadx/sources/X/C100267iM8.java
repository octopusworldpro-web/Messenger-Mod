package X;

import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.ScrollingLogic;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100267iM8 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C100267iM8(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj5;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A04 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C97960hSJ c97960hSJ;
        switch (this.$t) {
            case 0:
                MouseWheelScrollingLogic mouseWheelScrollingLogic = (MouseWheelScrollingLogic) this.A00;
                C58792yF c58792yF = (C58792yF) this.A01;
                C99671i9g c99671i9g = (C99671i9g) this.A02;
                ScrollingLogic scrollingLogic = (ScrollingLogic) this.A03;
                C395320w c395320w = (C395320w) this.A04;
                float A01 = AbstractC213519w.A01(obj);
                C96243gt2 A012 = MouseWheelScrollingLogic.A01(mouseWheelScrollingLogic.A06);
                boolean z = true;
                if (A012 != null) {
                    MouseWheelScrollingLogic.A05(A012, mouseWheelScrollingLogic);
                    C96243gt2 A00 = ((C96243gt2) c58792yF.element).A00(A012);
                    c58792yF.element = A00;
                    c99671i9g.element = scrollingLogic.A02(scrollingLogic.A04(A00.A01));
                    c395320w.element = !AbstractC96279gtd.A00(r0 - A01);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                C95734gjY c95734gjY = (C95734gjY) this.A00;
                InterfaceC101519ipp interfaceC101519ipp = (InterfaceC101519ipp) this.A01;
                C98150hZ7 c98150hZ7 = (C98150hZ7) this.A02;
                C97848hPQ c97848hPQ = (C97848hPQ) this.A03;
                FWK fwk = (FWK) this.A04;
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                interfaceC101567iqt.Apj();
                float Byp = c95734gjY.A00.Byp();
                if (Byp != 0.0f) {
                    int FtK = interfaceC101519ipp.FtK((int) (c98150hZ7.A00 >> 32));
                    C97380hFD A002 = C97848hPQ.A00(c97848hPQ);
                    C97959hSG c97959hSG = (A002 == null || (c97960hSJ = A002.A02) == null) ? new C97959hSG(0.0f, 0.0f, 0.0f, 0.0f) : c97960hSJ.A07(FtK);
                    float floor = (float) Math.floor(interfaceC101567iqt.GiN(2.0f));
                    if (floor < 1.0f) {
                        floor = 1.0f;
                    }
                    float f = floor / 2.0f;
                    float f2 = c97959hSG.A01 + f;
                    float A003 = AbstractC27619Dvz.A00(interfaceC101567iqt.DQu()) - f;
                    if (f2 > A003) {
                        f2 = A003;
                    }
                    if (f2 < f) {
                        f2 = f;
                    }
                    double d = f2;
                    float floor2 = ((int) floor) % 2 == 1 ? ((float) Math.floor(d)) + 0.5f : (float) Math.rint(d);
                    float f3 = c97959hSG.A03;
                    long A02 = AbstractC27617Dvx.A02(floor2) << 32;
                    interfaceC101567iqt.Aps(fwk, floor, Byp, (AbstractC27617Dvx.A02(f3) & 4294967295L) | A02, (AbstractC27617Dvx.A02(c97959hSG.A00) & 4294967295L) | A02);
                    break;
                }
                break;
            case 2:
                C98150hZ7 c98150hZ72 = (C98150hZ7) this.A00;
                C98761hqj c98761hqj = (C98761hqj) this.A01;
                C97415hFs c97415hFs = (C97415hFs) this.A02;
                Function1 function1 = (Function1) this.A03;
                Function1 function12 = (Function1) this.A04;
                C98720hq3 c98720hq3 = (C98720hq3) obj;
                InterfaceC101002ie0 interfaceC101002ie0 = c98761hqj.A00;
                c98720hq3.A08 = c98150hZ72;
                c98720hq3.A07 = c97415hFs;
                c98720hq3.A0B = function1;
                c98720hq3.A0C = function12;
                c98720hq3.A02 = interfaceC101002ie0 != null ? ((C92858fke) interfaceC101002ie0).A00 : null;
                c98720hq3.A05 = interfaceC101002ie0 != null ? ((C92858fke) interfaceC101002ie0).A02 : null;
                c98720hq3.A06 = interfaceC101002ie0 != null ? (InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, (C92858fke) interfaceC101002ie0) : null;
                break;
            default:
                return new C29576Fbt(0, this.A03, this.A04, this.A00, this.A01, this.A02);
        }
        return Unit.INSTANCE;
    }
}
