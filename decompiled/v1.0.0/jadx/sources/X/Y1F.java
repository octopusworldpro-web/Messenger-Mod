package X;

import com.facebook.spm.SentencePieceModel;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes13.dex */
public final class Y1F implements InterfaceC71137YdM {
    public static final ReentrantLock A05 = new ReentrantLock();
    public final InterfaceC71785YoM A00;
    public final InterfaceC71785YoM A01;
    public final C68411XIr A02;
    public final SentencePieceModel A03;
    public final C67374Wq6 A04;

    public Y1F(InterfaceC71785YoM interfaceC71785YoM, InterfaceC71785YoM interfaceC71785YoM2, InterfaceC71344Ygo interfaceC71344Ygo, C68411XIr c68411XIr, SentencePieceModel sentencePieceModel, C67374Wq6 c67374Wq6, boolean z) {
        this.A01 = interfaceC71785YoM;
        this.A00 = interfaceC71785YoM2;
        this.A04 = c67374Wq6;
        this.A03 = sentencePieceModel;
        this.A02 = c68411XIr;
    }

    public static final C171648fH A00(C9ss c9ss, Y1F y1f, List list) {
        if (c9ss != null) {
            try {
                c9ss.A02("prediction_start");
            } catch (Exception e) {
                if (c9ss != null) {
                    c9ss.A02("prediction_end");
                }
                return AbstractC65050Vlo.A0d(C92368fay.A00, e);
            }
        }
        X5E.A00(y1f.A01, c9ss, "");
        X5E.A00(y1f.A00, c9ss, "spm");
        if (list.isEmpty() || list.size() > 1) {
            if (c9ss != null) {
                c9ss.A02("prediction_end");
            }
            return AbstractC65048Vlm.A0z(C92368fay.A00, "Currently, only 1 example is supported", false);
        }
        C171648fH A00 = y1f.A02.A00(c9ss, y1f.A03, list, y1f.A04);
        if (c9ss == null) {
            return A00;
        }
        c9ss.A02("prediction_end");
        return A00;
    }

    @Override // X.InterfaceC71137YdM
    public C171648fH FwC(C9ss c9ss, List list) {
        C65054Vlt.A13(list);
        return A00(c9ss, this, list);
    }

    public /* synthetic */ Y1F(InterfaceC71785YoM interfaceC71785YoM, InterfaceC71785YoM interfaceC71785YoM2, C68411XIr c68411XIr, SentencePieceModel sentencePieceModel, C67374Wq6 c67374Wq6) {
        this(interfaceC71785YoM, interfaceC71785YoM2, null, c68411XIr, sentencePieceModel, c67374Wq6, false);
    }
}
