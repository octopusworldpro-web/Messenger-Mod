package X;

import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.ColorSpaceTransform;
import android.hardware.camera2.params.RggbChannelVector;
import android.os.SystemClock;
import java.lang.ref.WeakReference;

/* renamed from: X.eb7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88890eb7 implements InterfaceC91698fPp, InterfaceC22883BSr {
    public static final float[] A0C = new float[4];
    public static final int[] A0D = new int[18];
    public C86973dzd A00;
    public InterfaceC91441fL1 A01;
    public InterfaceC91441fL1 A02;
    public C86663dtd A03;
    public C86663dtd A04;
    public C86378doZ A05;
    public Long A06;
    public WeakReference A07;
    public boolean A08;
    public volatile C90967fCH A09;
    public volatile C84572dJI A0A;
    public volatile Boolean A0B;

    @Override // X.InterfaceC22883BSr
    public void AXB() {
        AZ3.A00(null, 59, 0);
        this.A04.A00();
        this.A03.A00();
    }

    @Override // X.InterfaceC22883BSr
    public /* bridge */ /* synthetic */ Object DGc() {
        if (this.A0B == null) {
            throw AnonymousClass001.A0R("Photo capture operation hasn't completed yet.");
        }
        if (!this.A0B.booleanValue()) {
            throw this.A09;
        }
        C84572dJI c84572dJI = this.A0A;
        if (c84572dJI == null || c84572dJI.A01 == null) {
            throw AnonymousClass001.A0R("Photo capture data is null.");
        }
        return c84572dJI;
    }

    @Override // X.InterfaceC91698fPp
    public void Eye(InterfaceC91699fPq interfaceC91699fPq, C86379doa c86379doa) {
        AZ3.A00(null, 55, 0);
        C81410cLo A00 = C81410cLo.A00();
        C81410cLo.A01(A00, 6, A00.A03);
        AZ3.A00(null, 58, 0);
        C87049e13 A01 = this.A00.A01(c86379doa);
        try {
            RggbChannelVector rggbChannelVector = (RggbChannelVector) c86379doa.A00(CaptureResult.COLOR_CORRECTION_GAINS);
            if (rggbChannelVector != null) {
                float[] fArr = A0C;
                rggbChannelVector.copyTo(fArr, 0);
                A01.A01(C87049e13.A0K, fArr);
            }
        } catch (IllegalArgumentException unused) {
        }
        try {
            ColorSpaceTransform colorSpaceTransform = (ColorSpaceTransform) c86379doa.A00(CaptureResult.COLOR_CORRECTION_TRANSFORM);
            if (colorSpaceTransform != null) {
                int[] iArr = A0D;
                colorSpaceTransform.copyElements(iArr, 0);
                A01.A01(C87049e13.A0L, iArr);
            }
        } catch (IllegalArgumentException unused2) {
        }
        this.A06 = (Long) c86379doa.A00(CaptureResult.SENSOR_EXPOSURE_TIME);
        if (this.A08 && Boolean.TRUE.equals(this.A0B)) {
            AZ3.A00(null, 60, 0);
            this.A04.A01();
        }
    }

    @Override // X.InterfaceC91698fPp
    public void Eyk(C85838dep c85838dep) {
        AZ3.A00(null, 56, 0);
        this.A07.clear();
        this.A03.A01();
    }

    @Override // X.InterfaceC91698fPp
    public void Eyu() {
        this.A03.A01();
    }

    @Override // X.InterfaceC91698fPp
    public void Eyx(InterfaceC91699fPq interfaceC91699fPq) {
        AZ3.A00(null, 54, 0);
        C81410cLo.A00().A03 = SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC91698fPp
    public void FL0(int i) {
        WeakReference weakReference = this.A07;
        weakReference.get();
        if (i == 100) {
            weakReference.clear();
        }
    }
}
