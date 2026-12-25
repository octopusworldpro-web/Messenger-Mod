package X;

import android.bluetooth.BluetoothDevice;
import androidx.compose.runtime.CompositionImpl;
import com.meta.wearable.acdc.sdk.socketfactory.ble.BluetoothLowEnergySocketFactory;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100257iLy implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C100257iLy(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A01 = obj2;
        this.A00 = i;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        char c;
        switch (this.$t) {
            case 0:
                C92871fkr c92871fkr = (C92871fkr) this.A01;
                int i = this.A00;
                Object obj2 = this.A02;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                int CF9 = c92871fkr.A00.A04.CF9();
                int i2 = 0;
                if (CF9 < 0) {
                    CF9 = 0;
                }
                if (CF9 > i) {
                    CF9 = i;
                }
                int i3 = -CF9;
                boolean z = c92871fkr.A01;
                int i4 = i3;
                if (z) {
                    i4 = 0;
                    i2 = i3;
                }
                abstractC98771hqt.A0A(new C100270iMB(obj2, i4, i2, 0));
                break;
            case 1:
                C98665hp9 c98665hp9 = (C98665hp9) this.A01;
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A02;
                int i5 = this.A00;
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                int i6 = c98665hp9.A00;
                C96166grj c96166grj = c98665hp9.A02;
                C97380hFD c97380hFD = (C97380hFD) c98665hp9.A03.invoke();
                C97960hSJ c97960hSJ = c97380hFD != null ? c97380hFD.A02 : null;
                C97959hSG A07 = c97960hSJ != null ? c97960hSJ.A07(c96166grj.A01.FtK(i6)) : C97959hSG.A04;
                int A01 = AbstractC98164hZi.A01(abstractC98771hqt2, 2.0f);
                float f = A07.A01;
                C97959hSG A0M = AbstractC92360fap.A0M(f, A07.A03, A01 + f, A07.A00);
                C98055hWh c98055hWh = c98665hp9.A01;
                c98055hWh.A00(EnumC28074EDt.A03, A0M, i5, abstractC98690hpY.A00);
                AbstractC98771hqt.A01(abstractC98771hqt2, abstractC98690hpY, 0, Math.round(-c98055hWh.A03.Byp()));
                break;
            case 2:
                C98572hnd c98572hnd = (C98572hnd) this.A01;
                int i7 = this.A00;
                C2Ll c2Ll = (C2Ll) this.A02;
                InterfaceC101317il3 interfaceC101317il3 = (InterfaceC101317il3) obj;
                if (c98572hnd.A00 == i7 && c2Ll.equals(c98572hnd.A02) && (interfaceC101317il3 instanceof CompositionImpl)) {
                    long[] jArr = c2Ll.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j = jArr[i8];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A012 = AbstractC213619x.A01(i8, length);
                                for (int i9 = 0; i9 < A012; i9++) {
                                    if ((255 & j) < 128) {
                                        int i10 = (i8 << 3) + i9;
                                        Object obj3 = c2Ll.A04[i10];
                                        if (c2Ll.A02[i10] != i7) {
                                            CompositionImpl compositionImpl = (CompositionImpl) interfaceC101317il3;
                                            C24911Ry c24911Ry = compositionImpl.A07;
                                            AbstractC98097hXo.A03(c24911Ry, obj3, c98572hnd);
                                            c = '\b';
                                            if (obj3 instanceof InterfaceC101554iqf) {
                                                if (!c24911Ry.A04(obj3)) {
                                                    AbstractC98097hXo.A01(compositionImpl.A06, obj3);
                                                }
                                                C24911Ry c24911Ry2 = c98572hnd.A03;
                                                if (c24911Ry2 != null) {
                                                    c24911Ry2.A07(obj3);
                                                }
                                            }
                                            c2Ll.A01--;
                                            C1A0.A0M(c2Ll.A03, i10, ((AbstractC92448fcY) c2Ll).A00);
                                            c2Ll.A04[i10] = null;
                                            j >>= c;
                                        }
                                    }
                                    c = '\b';
                                    j >>= c;
                                }
                                if (A012 != 8) {
                                    break;
                                }
                            }
                            if (i8 == length) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
                break;
            default:
                return BluetoothLowEnergySocketFactory.A00((BluetoothDevice) this.A02, (BluetoothLowEnergySocketFactory) this.A01, (UUID) obj, this.A00);
        }
        return Unit.INSTANCE;
    }
}
