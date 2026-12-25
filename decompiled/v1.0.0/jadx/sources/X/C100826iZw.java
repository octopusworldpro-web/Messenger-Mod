package X;

import android.graphics.Canvas;
import android.graphics.Picture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100826iZw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100826iZw(Object obj, float f, float f2, int i) {
        super(1);
        this.$t = i;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A17(interfaceC101567iqt, 0);
                InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101567iqt);
                float A01 = AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
                float A00 = AbstractC27619Dvz.A00(0L);
                float intBitsToFloat = Float.intBitsToFloat(0);
                C97959hSG A0M = AbstractC92360fap.A0M(A00 - A01, intBitsToFloat - A01, A00 + A01, intBitsToFloat + A01);
                InterfaceC101469ioe interfaceC101469ioe = (InterfaceC101469ioe) this.A02;
                float f = this.A00;
                float f2 = this.A01;
                try {
                    A02.GCa(A0M, interfaceC101469ioe);
                    interfaceC101567iqt.Apj();
                    float A012 = AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L);
                    long j = C98273hck.A05;
                    float GiN = (A012 / 2.0f) + interfaceC101567iqt.GiN(f);
                    long BPl = interfaceC101567iqt.BPl();
                    if (f2 >= 0.0f) {
                        A012 = -A012;
                    }
                    interfaceC101567iqt.Api(C92918fle.A00, GiN, 1.0f, 5, j, C98281hdA.A03(BPl, AbstractC27624Dw4.A0D(A012 + interfaceC101567iqt.GiN(f2), 0.0f)));
                    break;
                } finally {
                    A02.GAa();
                }
            case 1:
                float A013 = AbstractC213519w.A01(obj);
                float f3 = this.A00;
                float f4 = this.A01;
                AbstractC57875Sfu.A1W((Function1) this.A02, f4 + ((f3 - f4) * A013));
                break;
            default:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX);
                InterfaceC101482ip8 A022 = C98078hX8.A02(interfaceC101606irX);
                Canvas A002 = C98622hoR.A00(A022, A022);
                float f5 = this.A00;
                float f6 = this.A01;
                Picture picture = (Picture) this.A02;
                int save = A002.save();
                try {
                    A002.translate(f5, f6);
                    A002.drawPicture(picture);
                    break;
                } finally {
                    A002.restoreToCount(save);
                }
        }
        return Unit.INSTANCE;
    }
}
