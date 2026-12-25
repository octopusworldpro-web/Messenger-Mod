package X;

import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;

/* renamed from: X.bN4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77994bN4 implements DtW {
    public final int $t;
    public final Object A00;

    public C77994bN4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.DtW
    public void FFO() {
    }

    @Override // X.DtW
    public /* synthetic */ void FK6() {
    }

    @Override // X.DtW
    public void FKR() {
    }

    @Override // X.DtW
    public void FS3(long j) {
        InterfaceC80754c9T interfaceC80754c9T;
        InterfaceC22938BVc interfaceC22938BVc;
        if (this.$t != 0) {
            XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            xappRecordingControlsDialogFragment.A00 = j;
            MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
            if (A00 != null) {
                long j2 = A00.A08;
                long j3 = j2 / 1000;
                long j4 = xappRecordingControlsDialogFragment.A00;
                long j5 = j4 / 1000;
                if (1 <= j4 && j4 < j2 && (interfaceC22938BVc = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01) != null) {
                    interfaceC22938BVc.EjO(j5, j3);
                }
                C97U c97u = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A00;
                if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
                    return;
                }
                interfaceC80754c9T.FTS();
            }
        }
    }

    @Override // X.DtW
    public void FTK() {
        InterfaceC80754c9T interfaceC80754c9T;
        if (this.$t == 0) {
            C9UT c9ut = (C9UT) this.A00;
            c9ut.A00 = 0L;
            c9ut.A0G = false;
            c9ut.A0T.AVP(C0PC.A02);
            return;
        }
        C97U c97u = ((BaseRecordingControlsDialogFragment) this.A00).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTJ();
    }

    @Override // X.DtW
    public void FTL() {
        if (this.$t != 0) {
            XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
            if (A00 != null) {
                long j = A00.A08 / 1000;
                long j2 = xappRecordingControlsDialogFragment.A00 / 1000;
                InterfaceC22938BVc interfaceC22938BVc = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01;
                if (interfaceC22938BVc != null) {
                    MediaResource A002 = C76389anF.A00(xappRecordingControlsDialogFragment);
                    interfaceC22938BVc.EiZ(A002 != null ? A002.A0H : null, null, j2, j);
                }
            }
        }
    }

    @Override // X.DtW
    public void FTY() {
        C97U c97u;
        InterfaceC80754c9T interfaceC80754c9T;
        if (this.$t == 0 || (c97u = ((BaseRecordingControlsDialogFragment) this.A00).A00) == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTV();
    }

    @Override // X.DtW
    public void Faw() {
        InterfaceC80754c9T interfaceC80754c9T;
        C87342e7n c87342e7n;
        if (this.$t != 0) {
            XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C97Y c97y = xappRecordingControlsDialogFragment.A0C;
            if (c97y != null && (c87342e7n = c97y.A03) != null) {
                xappRecordingControlsDialogFragment.A2N().A01 = c87342e7n;
            }
            C97U c97u = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A00;
            if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
                return;
            }
            interfaceC80754c9T.FTX();
        }
    }

    @Override // X.DtW
    public void Fg9() {
        InterfaceC80754c9T interfaceC80754c9T;
        C87342e7n c87342e7n;
        if (this.$t != 0) {
            XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C97Y c97y = xappRecordingControlsDialogFragment.A0C;
            if (c97y != null && (c87342e7n = c97y.A03) != null) {
                xappRecordingControlsDialogFragment.A2N().A01 = c87342e7n;
            }
            C97U c97u = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A00;
            if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
                return;
            }
            interfaceC80754c9T.FTc();
        }
    }

    @Override // X.DtW
    public void Fh2() {
    }

    @Override // X.DtW
    public void FnV(long j, float f) {
        Float f2;
        if (this.$t == 0) {
            if (j > 0) {
                C9UT c9ut = (C9UT) this.A00;
                C97Y c97y = c9ut.A0X;
                if (c97y.A09() && (f2 = c9ut.A0A) != null) {
                    float floatValue = f2.floatValue();
                    c9ut.A0A = null;
                    c97y.A05(floatValue * 100.0f);
                }
            }
            float A02 = C1IJ.A02(f / 100.0f);
            C9UT c9ut2 = (C9UT) this.A00;
            c9ut2.A00 = C23H.A03((c9ut2.A06 != null ? r0.A08 : 0L) * A02);
            c9ut2.A0T.Gmf(A02);
            return;
        }
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.A00;
        MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
        Long valueOf = A00 != null ? Long.valueOf(A00.A08) : null;
        if (Float.valueOf(f).equals(Float.valueOf(100.0f))) {
            xappRecordingControlsDialogFragment.A2M().A04(EnumC186809Ei.A04);
            xappRecordingControlsDialogFragment.A00 = 0L;
            if (valueOf == null) {
                return;
            }
        } else {
            if (valueOf == null) {
                return;
            }
            long longValue = valueOf.longValue();
            xappRecordingControlsDialogFragment.A2N().A02(longValue - j, longValue);
        }
        long longValue2 = valueOf.longValue();
        C97U c97u = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A00;
        if (c97u != null) {
            long j2 = xappRecordingControlsDialogFragment.A00;
            c97u.A01 = j2;
            c97u.A00 = longValue2;
            InterfaceC80754c9T interfaceC80754c9T = c97u.A08;
            if (interfaceC80754c9T != null) {
                interfaceC80754c9T.GRl(j2, longValue2);
            }
        }
    }

    @Override // X.DtW
    public void FnZ(double d) {
        C97U c97u;
        InterfaceC80754c9T interfaceC80754c9T;
        if (this.$t == 0 || (c97u = ((BaseRecordingControlsDialogFragment) this.A00).A00) == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.GY4(d);
    }
}
