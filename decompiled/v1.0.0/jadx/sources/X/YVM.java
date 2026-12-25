package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher$startNextDiscard$1$1;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YVM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVM(C67555Wt3 c67555Wt3, MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A04 = msgrQuicksnapStepLauncher;
        this.A06 = str;
        this.A05 = c67555Wt3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new YVM((C67555Wt3) this.A05, (MsgrQuicksnapStepLauncher) this.A04, this.A06, c4i3);
        }
        YVM yvm = new YVM((Resources) this.A03, (T31) this.A05, this.A06, c4i3, this.A01, this.A00);
        yvm.A04 = obj;
        return yvm;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVM) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ed A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC67058WkP enumC67058WkP;
        int i;
        C3F1 c3f1;
        MsgrQuicksnapStepLauncher$startNextDiscard$1$1 msgrQuicksnapStepLauncher$startNextDiscard$1$1;
        if (this.$t != 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A02;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                C3F1 A01 = C1EJ.A01();
                C70807YUn c70807YUn = new C70807YUn(this.A06, null, this.A01, this.A00, 1);
                this.A04 = interfaceC27704DxS;
                this.A02 = 1;
                obj = C1FN.A00(this, A01, c70807YUn);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            Bitmap bitmap = (Bitmap) obj;
            if (C1F3.A07(interfaceC27704DxS) && bitmap != null) {
                C51809Pm6 c51809Pm6 = (C51809Pm6) this.A05;
                Resources resources = (Resources) this.A03;
                C65054Vlt.A16(resources);
                c51809Pm6.A02(new BitmapDrawable(resources, bitmap));
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i3 = this.A02;
            int i4 = 1;
            if (i3 == 0) {
                AnonymousClass054.A01(obj);
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A04;
                String str = this.A06;
                String str2 = ((C67555Wt3) this.A05).A02;
                this.A02 = 1;
                obj = MsgrQuicksnapStepLauncher.A05(msgrQuicksnapStepLauncher, str, str2, this);
                if (obj == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i3 == 1) {
                AnonymousClass054.A01(obj);
            } else if (i3 != 2) {
                AnonymousClass054.A01(obj);
            } else {
                i4 = this.A01;
                i = this.A00;
                enumC67058WkP = (EnumC67058WkP) this.A03;
                AnonymousClass054.A01(obj);
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = (MsgrQuicksnapStepLauncher) this.A04;
                c3f1 = msgrQuicksnapStepLauncher2.A08.A0A;
                boolean A0v = AnonymousClass002.A0v(i4);
                msgrQuicksnapStepLauncher$startNextDiscard$1$1 = new MsgrQuicksnapStepLauncher$startNextDiscard$1$1(enumC67058WkP, (C67555Wt3) this.A05, msgrQuicksnapStepLauncher2, this.A06, null, i, A0v);
                this.A03 = null;
                this.A00 = i;
                this.A01 = i4;
                this.A02 = 3;
                if (C1FN.A00(this, c3f1, msgrQuicksnapStepLauncher$startNextDiscard$1$1) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            enumC67058WkP = (EnumC67058WkP) obj;
            i = ((C67555Wt3) this.A05).A00 + 1;
            if (!AbstractC65056Vlv.A1Q(X9Q.A02, enumC67058WkP) || i >= 3) {
                i4 = 0;
            } else {
                long A00 = ((XWF) ((MsgrQuicksnapStepLauncher) this.A04).A07.A0B.getValue()).A0F.A00(AbstractC65048Vlm.A00(), i);
                this.A03 = enumC67058WkP;
                this.A00 = i;
                this.A01 = 1;
                this.A02 = 2;
                if (C1TV.A01(this, A00) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher22 = (MsgrQuicksnapStepLauncher) this.A04;
            c3f1 = msgrQuicksnapStepLauncher22.A08.A0A;
            boolean A0v2 = AnonymousClass002.A0v(i4);
            msgrQuicksnapStepLauncher$startNextDiscard$1$1 = new MsgrQuicksnapStepLauncher$startNextDiscard$1$1(enumC67058WkP, (C67555Wt3) this.A05, msgrQuicksnapStepLauncher22, this.A06, null, i, A0v2);
            this.A03 = null;
            this.A00 = i;
            this.A01 = i4;
            this.A02 = 3;
            if (C1FN.A00(this, c3f1, msgrQuicksnapStepLauncher$startNextDiscard$1$1) == enumC23891Lj2) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVM(Resources resources, T31 t31, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.A05 = t31;
        this.A03 = resources;
        this.A06 = str;
        this.A01 = i;
        this.A00 = i2;
    }
}
