package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64007VNn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64007VNn(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x010d, code lost:
    
        if (r1 == X.QYN.A00) goto L22;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int[] iArr;
        boolean z;
        switch (this.$t) {
            case 0:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A01;
                iArr = null;
                if (c60042TbJ.A0T) {
                    C1Yw A00 = AbstractC45135MnE.A0M().A00((C1Yw) this.A00);
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    long A02 = AbstractC23093Bab.A02(c60042TbJ.A00);
                    TNN tnn = new TNN();
                    tnn.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(tnn);
                    return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                return iArr;
            case 1:
                QSQ qsq = (QSQ) this.A01;
                float f = QSQ.A0H;
                C61418U8i c61418U8i = qsq.A03;
                if (!c61418U8i.A08) {
                    return null;
                }
                C95677giY c95677giY = (C95677giY) this.A00;
                List list = c95677giY.A00;
                Function1 function1 = qsq.A0E;
                NSI A01 = C48920OYw.A01(null, list, c61418U8i.A07 ? function1 : null, c95677giY.A01);
                boolean A1a = AbstractC166108Oq.A1a(qsq.A03.A03);
                RTM rtm = qsq.A03.A01;
                if (!(rtm instanceof QYL)) {
                    z = false;
                    break;
                }
                z = true;
                return QSQ.A06(A01, C23K.A0S(C1Yw.A02, "send_to_many_inline_media_preview"), qsq.A04, AbstractC166118Or.A0B(C2ZY.A05), A1a, z);
            case 2:
                return new C43342Ky(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(C23K.A0G(C1Yw.A02, 2030043135)), AbstractC23098Bag.A0b()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            case 3:
                C41116Knp c41116Knp = (C41116Knp) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                int i = c41116Knp.A01;
                List list2 = c41116Knp.A06;
                InterfaceC64528VdE interfaceC64528VdE = c41116Knp.A04;
                int size = list2.size();
                iArr = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    Rect rect = C59917TYi.A0A;
                    Context context = c2kw.A0E.A0B;
                    int DAD = interfaceC64528VdE.DAD(context, false);
                    CharSequence charSequence = (CharSequence) list2.get(i2);
                    int DAC = interfaceC64528VdE.DAC(context);
                    C23J c23j = C1Yw.A02;
                    int i3 = 16;
                    if (c41116Knp.A05 == EnumC41743L3a.A03) {
                        i3 = 12;
                    }
                    C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23097Baf.A0k(i3));
                    C65054Vlt.A0x(charSequence);
                    C59917TYi c59917TYi = new C59917TYi();
                    c59917TYi.A00 = i2;
                    c59917TYi.A03 = DAD;
                    c59917TYi.A05 = 0;
                    c59917TYi.A04 = i;
                    c59917TYi.A08 = charSequence;
                    c59917TYi.A09 = true;
                    c59917TYi.A01 = DAC;
                    c59917TYi.A06 = null;
                    c59917TYi.A07 = A0V;
                    c59917TYi.A02 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iArr[i2] = AbstractC57878Sfx.A08(c59917TYi, c2kw, C46362aN.A01);
                }
                return iArr;
            case 4:
                C2KW c2kw2 = (C2KW) this.A00;
                long j = NWF.A02;
                C2LP c2lp2 = C2LP.A06;
                C1Yw A0F = AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b());
                ArrayList A112 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw2.A0E;
                C58374SoQ A08 = C58373SoP.A08(c25611Wa);
                PointF pointF = new PointF(0.0f, 0.0f);
                C58373SoP c58373SoP = A08.A00;
                c58373SoP.A01 = pointF;
                c58373SoP.A00 = new PointF(0.0f, 1.0f);
                A08.A0X(20.0f);
                A08.A28(new int[]{Color.argb(127, 0, 0, 0), 0});
                A112.add(A08.A26());
                C58374SoQ A082 = C58373SoP.A08(c25611Wa);
                PointF pointF2 = new PointF(0.0f, 0.0f);
                C58373SoP c58373SoP2 = A082.A00;
                c58373SoP2.A01 = pointF2;
                c58373SoP2.A00 = new PointF(0.0f, 1.0f);
                A082.A0X(20.0f);
                A082.A28(new int[]{0, Color.argb(127, 0, 0, 0)});
                A112.add(A082.A26());
                return new C43342Ky(A0F, null, null, null, null, c2lp2, null, null, A112, false);
            case 5:
                C2KW c2kw3 = (C2KW) this.A00;
                long j2 = NWF.A02;
                C2LQ c2lq2 = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C87304Xx(null, EnumC87294Xw.A0d, C0PC.A0C, C0PC.A0U));
                A113.add(new C5TF(AbstractC43162Ke.A0U(c23j2, AbstractC57878Sfx.A0b()), C2a0.A08, C2a9.A0H(c2kw3, 2132041943), C0PC.A0N, C0PC.A0i, 1, true));
                return new C2LR(c23j2, null, null, null, null, c2lq2, null, null, null, A113, false);
            default:
                NOK nok = (NOK) this.A01;
                C1Yw c1Yw = nok.A00;
                C2KW c2kw4 = (C2KW) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                boolean z2 = nok.A03;
                String A0H = C2a9.A0H(c2kw4, 2132029774);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A08;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1z;
                C23J c23j3 = C1Yw.A02;
                NW8 nw8 = new NW8(null, null, AbstractC46272aC.A00(AbstractC43162Ke.A10(c23j3, null, null, null, AbstractC23095Bad.A0j(), C5N9.A0Z(C2LC.A09()), null, null), z2 ? 0 : 4), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
                Integer num = C0PC.A01;
                A114.add(new TXC(nw8, c23j3, new C63477V2a(num, num, num), VVE.A01(nok, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), null));
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A114, false);
        }
    }
}
