package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.pytorch.executorch.EValue;
import org.pytorch.executorch.Tensor;
import redex.C$StoreFenceHelper;

/* renamed from: X.WyF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67849WyF {
    public InterfaceC71784YoL A00;
    public InterfaceC71344Ygo A01;
    public C67465Wrb A02;
    public InterfaceC71140YdP A03;
    public List A04;
    public List A05;

    public final C171648fH A00(C9ss c9ss, String str) {
        C171648fH A0z;
        try {
            c9ss.A02("prediction_start");
        } catch (Exception e) {
            e = e;
        }
        try {
            if (str.length() == 0) {
                return AbstractC65048Vlm.A0z(null, "empty string input", false);
            }
            X5E.A00(this.A00, c9ss, "");
            c9ss.A02("validation_start");
            Iterator it = this.A04.iterator();
            while (true) {
                if (it.hasNext()) {
                    C171648fH A00 = ((XKU) it.next()).A00(str);
                    if (!A00.A02) {
                        A0z = C171648fH.A00(A00, null);
                        break;
                    }
                } else {
                    c9ss.A02("validation_end");
                    c9ss.A02("tokenization_start");
                    List Gid = this.A03.Gid(str);
                    if (!Gid.isEmpty()) {
                        List A002 = X5D.A00(this.A05, Gid);
                        c9ss.A02("tokenization_end");
                        if (!A002.isEmpty()) {
                            C67465Wrb c67465Wrb = this.A02;
                            C67967X0m c67967X0m = new C67967X0m();
                            c67967X0m.A00 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c9ss.A02("input_transform_start");
                            InterfaceC71292Yfw interfaceC71292Yfw = c67465Wrb.A00;
                            List Gix = interfaceC71292Yfw.CDy().Gix(c67967X0m);
                            C65054Vlt.A17(Gix, 0);
                            if (!Gix.isEmpty()) {
                                if (!(Gix instanceof Collection) || !Gix.isEmpty()) {
                                    Iterator it2 = Gix.iterator();
                                    while (it2.hasNext()) {
                                        long[] jArr = ((Tensor) it2.next()).shape;
                                        C65054Vlt.A17(jArr, 0);
                                        C68919XeM.A04(jArr);
                                        long j = 1;
                                        for (long j2 : jArr) {
                                            j *= j2;
                                        }
                                        if (j != 0) {
                                        }
                                    }
                                }
                                ArrayList A0w = AbstractC213719y.A0w(Gix);
                                Iterator it3 = Gix.iterator();
                                while (it3.hasNext()) {
                                    A0w.add(EValue.Companion.from((Tensor) it3.next()));
                                }
                                EValue[] A1M = C65054Vlt.A1M(c9ss, c67465Wrb, (EValue[]) A0w.toArray(new EValue[0]));
                                c9ss.A02("model_forward_end");
                                c9ss.A02("result_reformat_start");
                                Object Gj0 = interfaceC71292Yfw.Cox().Gj0(A1M);
                                c9ss.A02("result_reformat_end");
                                A0z = AbstractC65049Vln.A0k(Gj0, null);
                            }
                            throw AnonymousClass001.A0P("Empty input tensor built for ExecuTorch forward() — likely an empty token list after processing");
                        }
                    }
                    A0z = AbstractC65048Vlm.A0z(null, "no tokens", false);
                }
            }
            c9ss.A02("prediction_end");
            return A0z;
        } catch (Exception e2) {
            e = e2;
            c9ss.A02("prediction_end");
            this.A01.Eh4("OdinTextPredictor.predict", e);
            return AbstractC65050Vlo.A0d(null, e);
        }
    }
}
