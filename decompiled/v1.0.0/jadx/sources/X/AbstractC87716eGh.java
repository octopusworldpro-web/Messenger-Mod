package X;

import android.graphics.RectF;
import androidx.lifecycle.LiveData;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.eGh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87716eGh implements InterfaceC91876fSn {
    public InterfaceC91876fSn A00;

    @Override // X.InterfaceC91876fSn
    public void AA0(AbstractC85192dUD abstractC85192dUD, Executor executor) {
        this.A00.AA0(abstractC85192dUD, executor);
    }

    @Override // X.InterfaceC91876fSn
    public String BMu() {
        return this instanceof C82214cZg ? ((C82214cZg) this).A01 : this.A00.BMu();
    }

    @Override // X.InterfaceC91876fSn
    public C87020e0W BN2() {
        return this.A00.BN2();
    }

    @Override // X.InterfaceC91677fPU
    public LiveData BN5() {
        return this.A00.BN5();
    }

    @Override // X.InterfaceC91876fSn
    public InterfaceC91876fSn CCg() {
        return this instanceof C82213cZf ? ((C82213cZf) this).A01 : this.A00.CCg();
    }

    @Override // X.InterfaceC91677fPU
    public String CCh() {
        return this.A00.CCh();
    }

    @Override // X.InterfaceC91677fPU
    public int CKG() {
        return this.A00.CKG();
    }

    @Override // X.InterfaceC91677fPU
    public int DMt() {
        return this instanceof C82214cZg ? DMu(0) : this.A00.DMt();
    }

    @Override // X.InterfaceC91677fPU
    public int DMu(int i) {
        if (!(this instanceof C82214cZg)) {
            return this.A00.DMu(i);
        }
        C82214cZg c82214cZg = (C82214cZg) this;
        int DMu = ((AbstractC87716eGh) c82214cZg).A00.DMu(i) - c82214cZg.A00;
        RectF rectF = AbstractC87249e5b.A00;
        return ((DMu % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
    }

    @Override // X.InterfaceC91876fSn
    public List Db2(int i) {
        return this.A00.Db2(i);
    }

    @Override // X.InterfaceC91876fSn
    public List Db7(int i) {
        return this.A00.Db7(i);
    }

    @Override // X.InterfaceC91876fSn
    public void G6Y(AbstractC85192dUD abstractC85192dUD) {
        this.A00.G6Y(abstractC85192dUD);
    }
}
