package X;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Only exists to support the legacy TextInputService APIs. It is not used by any Compose code. A copy of this class in foundation is used by the legacy BasicTextField.")
/* renamed from: X.hNT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97787hNT {
    public Matrix A00;
    public CursorAnchorInfo.Builder A01;
    public C97959hSG A02;
    public C97959hSG A03;
    public InterfaceC101568iqu A04;
    public C97960hSJ A05;
    public InterfaceC101023ieL A06;
    public InterfaceC101519ipp A07;
    public C98150hZ7 A08;
    public Object A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public float[] A0H;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0133, code lost:
    
        if (r10 == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x010f, code lost:
    
        if (A01(r2, r13.A02, r13.A00) == false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97787hNT c97787hNT) {
        C98267hcW c98267hcW;
        int i;
        InterfaceC101023ieL interfaceC101023ieL = c97787hNT.A06;
        C98756hqe c98756hqe = (C98756hqe) interfaceC101023ieL;
        if (((InputMethodManager) c98756hqe.A02.getValue()).isActive(c98756hqe.A00)) {
            Function1 function1 = c97787hNT.A0A;
            float[] fArr = c97787hNT.A0H;
            C98245hbu c98245hbu = new C98245hbu();
            c98245hbu.A00 = fArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c98245hbu);
            c97787hNT.A04.Efu(fArr);
            Matrix matrix = c97787hNT.A00;
            AbstractC97485hHg.A00(matrix, fArr);
            CursorAnchorInfo.Builder builder = c97787hNT.A01;
            C98150hZ7 c98150hZ7 = c97787hNT.A08;
            C65054Vlt.A16(c98150hZ7);
            InterfaceC101519ipp interfaceC101519ipp = c97787hNT.A07;
            C65054Vlt.A16(interfaceC101519ipp);
            C97960hSJ c97960hSJ = c97787hNT.A05;
            C65054Vlt.A16(c97960hSJ);
            C97959hSG c97959hSG = c97787hNT.A03;
            C65054Vlt.A16(c97959hSG);
            C97959hSG c97959hSG2 = c97787hNT.A02;
            C65054Vlt.A16(c97959hSG2);
            boolean z = c97787hNT.A0E;
            boolean z2 = c97787hNT.A0C;
            boolean z3 = c97787hNT.A0D;
            boolean z4 = c97787hNT.A0F;
            builder.reset();
            builder.setMatrix(matrix);
            long j = c98150hZ7.A00;
            int A02 = C98267hcW.A02(j);
            builder.setSelectionRange(A02, C98267hcW.A01(j));
            if (z && A02 >= 0) {
                int FtK = interfaceC101519ipp.FtK(A02);
                C97959hSG A07 = c97960hSJ.A07(FtK);
                float A03 = C1IJ.A03(A07.A01, 0.0f, AbstractC92360fap.A07(c97960hSJ.A02));
                float f = A07.A03;
                boolean A01 = A01(c97959hSG, A03, f);
                float f2 = A07.A00;
                boolean A012 = A01(c97959hSG, A03, f2);
                int i2 = 1;
                boolean A1U = AnonymousClass001.A1U(c97960hSJ.A09(FtK), C0PC.A01);
                if (!A01) {
                    if (!A012) {
                        i2 = 0;
                    }
                }
                i2 |= 2;
                if (A1U) {
                    i2 |= 4;
                }
                builder.setInsertionMarkerLocation(A03, f, f2, f2, i2);
            }
            if (z2 && (c98267hcW = c98150hZ7.A02) != null) {
                long j2 = c98267hcW.A00;
                int A022 = C98267hcW.A02(j2);
                int A013 = C98267hcW.A01(j2);
                if (A022 >= 0 && A022 < A013) {
                    builder.setComposingText(A022, c98150hZ7.A01.A00.subSequence(A022, A013));
                    int FtK2 = interfaceC101519ipp.FtK(A022);
                    int FtK3 = interfaceC101519ipp.FtK(A013);
                    float[] fArr2 = new float[(FtK3 - FtK2) * 4];
                    c97960hSJ.A03.A0E(fArr2, AbstractC98102hXt.A00(FtK2, FtK3));
                    while (A022 < A013) {
                        int FtK4 = interfaceC101519ipp.FtK(A022);
                        C97959hSG A0H = AbstractC92363fas.A0H(fArr2, FtK4, FtK2);
                        boolean A08 = c97959hSG.A08(A0H);
                        float f3 = A0H.A01;
                        float f4 = A0H.A03;
                        if (A01(c97959hSG, f3, f4)) {
                            i = A08;
                        }
                        i = (A08 ? 1 : 0) | 2;
                        if (c97960hSJ.A09(FtK4) == C0PC.A01) {
                            i = (i == true ? 1 : 0) | 4;
                        }
                        builder.addCharacterBounds(A022, f3, f4, A0H.A02, A0H.A00, i);
                        A022++;
                    }
                }
            }
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 33) {
                if (z3) {
                    AbstractC96389gvQ.A00(builder, c97959hSG2);
                }
                if (i3 >= 34 && z4) {
                    AbstractC96390gvR.A00(builder, c97959hSG, c97960hSJ);
                }
            }
            C98756hqe c98756hqe2 = (C98756hqe) interfaceC101023ieL;
            ((InputMethodManager) c98756hqe2.A02.getValue()).updateCursorAnchorInfo(c98756hqe2.A00, builder.build());
            c97787hNT.A0B = false;
        }
    }

    public static final boolean A01(C97959hSG c97959hSG, float f, float f2) {
        float f3 = c97959hSG.A01;
        if (f > c97959hSG.A02 || f3 > f) {
            return false;
        }
        return f2 <= c97959hSG.A00 && c97959hSG.A03 <= f2;
    }
}
