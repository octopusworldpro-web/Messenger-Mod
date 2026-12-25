package X;

import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46518NQh extends AbstractC24801Rh {
    public C1Yw A00;
    public ImagineVideoPromptPiece A01;
    public ImagineVideoViewModel A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NUU nuu;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1347497638, 0);
        try {
            ImagineVideoViewModel imagineVideoViewModel = this.A02;
            C48942OaN c48942OaN = (C48942OaN) AbstractC89664di.A01(c2kw, imagineVideoViewModel.A0R);
            c2kw.A08();
            if (c48942OaN.A0i) {
                Function0 function0 = this.A04;
                Function0 function02 = this.A05;
                Function0 function03 = this.A03;
                C23J c23j = C1Yw.A02;
                AbstractC213719y.A1E(function0, function02, function03);
                NPU npu = new NPU();
                npu.A01 = imagineVideoViewModel;
                npu.A00 = c23j;
                npu.A03 = function0;
                npu.A04 = function02;
                npu.A02 = function03;
                nuu = npu;
            } else if (this.A06) {
                ImagineVideoPromptPiece imagineVideoPromptPiece = this.A01;
                Function0 function04 = this.A04;
                Function0 function05 = this.A05;
                Function0 function06 = this.A03;
                C1Yw c1Yw = this.A00;
                C65054Vlt.A14(imagineVideoPromptPiece);
                KDC.A1N(function04, function05, function06, c1Yw);
                NQE nqe = new NQE();
                nqe.A02 = imagineVideoViewModel;
                nqe.A01 = imagineVideoPromptPiece;
                nqe.A04 = function04;
                nqe.A05 = function05;
                nqe.A03 = function06;
                nqe.A00 = c1Yw;
                nuu = nqe;
            } else {
                ImagineVideoPromptPiece imagineVideoPromptPiece2 = this.A01;
                Function0 function07 = this.A04;
                Function0 function08 = this.A05;
                Function0 function09 = this.A03;
                C1Yw c1Yw2 = this.A00;
                C65054Vlt.A14(imagineVideoPromptPiece2);
                KDC.A1N(function07, function08, function09, c1Yw2);
                NUU nuu2 = new NUU();
                nuu2.A02 = imagineVideoViewModel;
                nuu2.A01 = imagineVideoPromptPiece2;
                nuu2.A04 = function07;
                nuu2.A05 = function08;
                nuu2.A03 = function09;
                nuu2.A00 = c1Yw2;
                nuu = nuu2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nuu;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
