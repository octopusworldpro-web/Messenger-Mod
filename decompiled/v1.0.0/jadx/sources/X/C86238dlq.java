package X;

import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.dlq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86238dlq {
    public Size A00;
    public C87747eHr A01;
    public InterfaceC91181fGd A02;
    public C86861dxU A03;
    public AbstractC87237e5F A04;
    public C87741eHl A05;
    public C87205e4Y A06;

    public static C87205e4Y A00(C86238dlq c86238dlq) {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        Size size = c86238dlq.A00;
        surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
        Surface A0I = AbstractC81184cHo.A0I(surfaceTexture);
        C82218cZk A00 = C82218cZk.A00(size, c86238dlq.A01);
        A00.A04.A00 = 1;
        C82208cZa c82208cZa = new C82208cZa();
        c82208cZa.A00 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86238dlq.A04 = c82208cZa;
        ExecutorC90877fAW.A01(new C87763eI7(0, surfaceTexture, A0I, c86238dlq), AbstractC76647auA.A01(c82208cZa.A08));
        A00.A03(C87104e2B.A07, c86238dlq.A04, -1);
        C87741eHl c87741eHl = c86238dlq.A05;
        if (c87741eHl != null) {
            c87741eHl.A00.set(true);
        }
        C87741eHl c87741eHl2 = new C87741eHl(new C87739eHj(c86238dlq, 0));
        c86238dlq.A05 = c87741eHl2;
        A00.A02 = c87741eHl2;
        return A00.A02();
    }
}
