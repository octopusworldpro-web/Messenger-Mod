package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iYh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100799iYh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100799iYh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FragmentActivity activity;
        Object value;
        C42955LoP c42955LoP;
        Object value2;
        C42955LoP c42955LoP2;
        Object value3;
        C42955LoP c42955LoP3;
        Object value4;
        C42955LoP c42955LoP4;
        switch (this.$t) {
            case 0:
                C98566hnU c98566hnU = ((C97765hN6) this.A00).A00;
                if (c98566hnU == null) {
                    throw AnonymousClass001.A0P("SubcomposeLayoutState is not attached to SubcomposeLayout");
                }
                C98697hpf c98697hpf = c98566hnU.A0E;
                if (c98566hnU.A03 != C100177iKT.A04(c98697hpf).size()) {
                    C24911Ry c24911Ry = c98566hnU.A05;
                    Object[] objArr = c24911Ry.A05;
                    long[] jArr = c24911Ry.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128) {
                                        ((C95900gn4) AbstractC92360fap.A0r(objArr, i, i2)).A05 = true;
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
                                }
                            }
                            if (i != length) {
                                i++;
                            }
                        }
                    }
                    if (c98697hpf.A0D != null) {
                        if (!c98697hpf.A0e.A0G) {
                            C98697hpf.A0A(c98697hpf, false, true, true);
                            break;
                        }
                    } else if (!c98697hpf.A0e.A06.A0R) {
                        C98697hpf.A0B(c98697hpf, false, true, true);
                        break;
                    }
                }
                break;
            case 1:
                C97427hGA c97427hGA = ((C98697hpf) this.A00).A0e;
                c97427hGA.A06.A0K = true;
                C92937fly c92937fly = c97427hGA.A05;
                if (c92937fly != null) {
                    c92937fly.A0G = true;
                    break;
                }
                break;
            case 2:
            case 11:
                return Boolean.valueOf(((InterfaceC32037Gn5) this.A00).EZx());
            case 3:
            case 12:
                return AbstractC28518EXn.A00(((InterfaceC32037Gn5) this.A00).GdI());
            case 4:
                return AbstractC28518EXn.A00(((InterfaceC32037Gn5) this.A00).GdH());
            case 5:
            case 9:
                return Boolean.valueOf(((InterfaceC32037Gn5) this.A00).Gnv());
            case 6:
            case 10:
                return AbstractC28518EXn.A00(((InterfaceC32037Gn5) this.A00).GdK());
            case 7:
                return AbstractC28518EXn.A00(((InterfaceC32037Gn5) this.A00).GdJ());
            case 8:
                return Boolean.valueOf(((InterfaceC32037Gn5) this.A00).EZy());
            case 13:
                InterfaceC23883BqS interfaceC23883BqS = ((C39896KIf) ((C41561Kw9) this.A00).A06.getValue()).A02;
                C42955LoP c42955LoP5 = (C42955LoP) interfaceC23883BqS.getValue();
                int size = c42955LoP5.A05.size();
                List list = c42955LoP5.A04;
                if (size != list.size()) {
                    java.util.Set A1K = AbstractC65056Vlv.A1K(list);
                    do {
                        value4 = interfaceC23883BqS.getValue();
                        c42955LoP4 = (C42955LoP) value4;
                    } while (!interfaceC23883BqS.AeT(value4, C42955LoP.A00(c42955LoP4.A00, c42955LoP4.A01, c42955LoP4.A04, c42955LoP4.A02, c42955LoP4.A03, A1K, c42955LoP4.A06)));
                } else {
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        c42955LoP3 = (C42955LoP) value3;
                    } while (!interfaceC23883BqS.AeT(value3, C42955LoP.A00(c42955LoP3.A00, c42955LoP3.A01, c42955LoP3.A04, c42955LoP3.A02, c42955LoP3.A03, C92365fav.A00, c42955LoP3.A06)));
                }
            case 14:
                InterfaceC23883BqS interfaceC23883BqS2 = ((C39896KIf) ((C41561Kw9) this.A00).A06.getValue()).A02;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c42955LoP2 = (C42955LoP) value2;
                } while (!interfaceC23883BqS2.AeT(value2, C42955LoP.A00(c42955LoP2.A00, c42955LoP2.A01, c42955LoP2.A04, c42955LoP2.A02, c42955LoP2.A03, C92365fav.A00, true)));
            case 15:
                C41561Kw9 c41561Kw9 = (C41561Kw9) this.A00;
                C0T4 c0t4 = c41561Kw9.A06;
                if (!((C42955LoP) ((C39896KIf) c0t4.getValue()).A05.getValue()).A06) {
                    InterfaceC164068Fv interfaceC164068Fv = c41561Kw9.A02;
                    if (interfaceC164068Fv == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC164068Fv.EYy()) {
                        InterfaceC164068Fv interfaceC164068Fv2 = c41561Kw9.A02;
                        if (interfaceC164068Fv2 == null) {
                            C65054Vlt.A1C("contentViewManager");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC164068Fv2.G5W("ManageAiMemoryFragmentContentTag");
                    }
                    FragmentActivity activity2 = c41561Kw9.getActivity();
                    if ((activity2 == null || activity2.findViewById(2131430550) == null) && (activity = c41561Kw9.getActivity()) != null) {
                        activity.finish();
                        break;
                    }
                } else {
                    InterfaceC23883BqS interfaceC23883BqS3 = ((C39896KIf) c0t4.getValue()).A02;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        c42955LoP = (C42955LoP) value;
                    } while (!interfaceC23883BqS3.AeT(value, C42955LoP.A00(c42955LoP.A00, c42955LoP.A01, c42955LoP.A04, c42955LoP.A02, c42955LoP.A03, C92365fav.A00, false)));
                }
                break;
            case 16:
            case 17:
                ((AbstractC21836ArT) this.A00).A01(ServerGeneratedVideoConfigurationsModel.CONVERTER);
                break;
            case 18:
                return ((VideoRenderApi) ((C21931At6) this.A00).A05.G9G(VideoRenderApi.CONVERTER)).createRenderSurface();
            case 19:
            case 22:
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A00;
                surfaceViewVideoViewController.A09().removeOnLayoutChangeListener(surfaceViewVideoViewController.A0B);
                break;
            case 20:
                return ((SurfaceViewVideoViewController) this.A00).A0E.createRenderSurface();
            case 21:
                return Boolean.valueOf(((SurfaceViewVideoViewController) this.A00).A08);
            case 23:
                return ((C54359Quq) this.A00).A03.createRenderSurface();
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            default:
                C47304Nkt.A00((C47304Nkt) this.A00);
                return AnonymousClass001.A0M();
            case 25:
                OZ6.A02(EnumC47813NtD.A0z, (OZ6) ((C47304Nkt) this.A00).A0C.getValue());
                break;
            case 31:
                OZ6.A02(EnumC47813NtD.A0p, ((NMA) this.A00).A00);
                break;
            case 32:
                OZ6.A02(EnumC47813NtD.A14, ((NMA) this.A00).A00);
                break;
            case 33:
                OZ6.A02(EnumC47813NtD.A07, ((C46630NUp) this.A00).A03);
                break;
        }
        return Unit.INSTANCE;
    }
}
