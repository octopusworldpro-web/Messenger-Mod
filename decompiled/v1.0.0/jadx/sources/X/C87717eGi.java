package X;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Pair;
import android.util.Size;
import androidx.lifecycle.LiveData;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.eGi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87717eGi implements InterfaceC91876fSn {
    public C87710eGb A00;
    public C82248caE A01;
    public C86658dtY A02;
    public C84942dQ4 A03;
    public C84423dGk A04;
    public InterfaceC91815fRn A05;
    public C87020e0W A06;
    public Object A07;
    public String A08;
    public List A09;

    @Override // X.InterfaceC91876fSn
    public void AA0(AbstractC85192dUD abstractC85192dUD, Executor executor) {
        synchronized (this.A07) {
            C87710eGb c87710eGb = this.A00;
            if (c87710eGb == null) {
                List list = this.A09;
                if (list == null) {
                    list = AnonymousClass001.A11();
                    this.A09 = list;
                }
                list.add(AbstractC166108Oq.A0D(abstractC85192dUD, executor));
            } else {
                c87710eGb.A0J.execute(new RunnableC90394f0v(c87710eGb, abstractC85192dUD, executor));
            }
        }
    }

    @Override // X.InterfaceC91876fSn
    public String BMu() {
        return this.A08;
    }

    @Override // X.InterfaceC91876fSn
    public C87020e0W BN2() {
        return this.A06;
    }

    @Override // X.InterfaceC91677fPU
    public LiveData BN5() {
        return this.A01;
    }

    @Override // X.InterfaceC91876fSn
    public /* synthetic */ InterfaceC91876fSn CCg() {
        return this;
    }

    @Override // X.InterfaceC91677fPU
    public String CCh() {
        Number number = (Number) this.A02.A02(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
        number.getClass();
        return number.intValue() == 2 ? "androidx.camera.camera2.legacy" : "androidx.camera.camera2";
    }

    @Override // X.InterfaceC91677fPU
    public int CKG() {
        Number number = (Number) this.A02.A02(CameraCharacteristics.LENS_FACING);
        C0FV.A05(AnonymousClass002.A10(number), "Unable to get the lens facing of the camera.");
        int intValue = number.intValue();
        if (intValue == 0) {
            return 0;
        }
        if (intValue == 1) {
            return 1;
        }
        if (intValue != 2) {
            throw AbstractC213719y.A0Z("The given lens facing integer: ", " can not be recognized.", intValue);
        }
        return 2;
    }

    @Override // X.InterfaceC91677fPU
    public int DMt() {
        return DMu(0);
    }

    @Override // X.InterfaceC91677fPU
    public int DMu(int i) {
        Number number = (Number) this.A02.A02(CameraCharacteristics.SENSOR_ORIENTATION);
        number.getClass();
        int intValue = number.intValue();
        int A00 = AbstractC85234dUv.A00(i);
        int i2 = intValue + A00;
        if (1 == CKG()) {
            i2 = (intValue - A00) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        return i2 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
    }

    @Override // X.InterfaceC91876fSn
    public List Db2(int i) {
        Size[] A01 = this.A02.A01().A01(i);
        return A01 != null ? Arrays.asList(A01) : Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC91876fSn
    public List Db7(int i) {
        Size[] A02 = this.A02.A01().A02(i);
        return A02 != null ? Arrays.asList(A02) : Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC91876fSn
    public void G6Y(final AbstractC85192dUD abstractC85192dUD) {
        synchronized (this.A07) {
            final C87710eGb c87710eGb = this.A00;
            if (c87710eGb == null) {
                List list = this.A09;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((Pair) it.next()).first == abstractC85192dUD) {
                            it.remove();
                        }
                    }
                }
            } else {
                c87710eGb.A0J.execute(new Runnable() { // from class: X.euM
                    public static final String __redex_internal_original_name = "Camera2CameraControlImpl$$ExternalSyntheticLambda7";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87710eGb c87710eGb2 = C87710eGb.this;
                        AbstractC85192dUD abstractC85192dUD2 = abstractC85192dUD;
                        C82203cZV c82203cZV = c87710eGb2.A03;
                        c82203cZV.A01.remove(abstractC85192dUD2);
                        c82203cZV.A00.remove(abstractC85192dUD2);
                    }
                });
            }
        }
    }
}
