package X;

import androidx.lifecycle.MutableLiveData;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.eGx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87732eGx implements InterfaceC91310fIj {
    public InterfaceC91876fSn A00;
    public EnumC84041d9e A01;
    public AbstractC84966dQT A02;
    public MutableLiveData A03;
    public ListenableFuture A04;
    public boolean A05;

    public void A00(EnumC84041d9e enumC84041d9e) {
        synchronized (this) {
            if (this.A01.equals(enumC84041d9e)) {
                return;
            }
            this.A01 = enumC84041d9e;
            this.A03.postValue(enumC84041d9e);
        }
    }

    @Override // X.InterfaceC91310fIj
    public /* bridge */ /* synthetic */ void FPP(Object obj) {
        if (obj == EnumC84170dBw.CLOSING || obj == EnumC84170dBw.CLOSED || obj == EnumC84170dBw.RELEASING || obj == EnumC84170dBw.RELEASED) {
            A00(EnumC84041d9e.IDLE);
            if (this.A05) {
                this.A05 = false;
                ListenableFuture listenableFuture = this.A04;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                    this.A04 = null;
                    return;
                }
                return;
            }
            return;
        }
        if ((obj == EnumC84170dBw.OPENING || obj == EnumC84170dBw.OPEN || obj == EnumC84170dBw.PENDING_OPEN) && !this.A05) {
            InterfaceC91876fSn interfaceC91876fSn = this.A00;
            A00(EnumC84041d9e.IDLE);
            ArrayList A11 = AnonymousClass001.A11();
            C78274bRj A00 = C78274bRj.A00(AbstractC95174oK.A00(new C87780eIR(4, interfaceC91876fSn, this, A11)));
            C87755eHz c87755eHz = new C87755eHz(this, 2);
            Executor A002 = ExecutorC90877fAW.A00();
            Yvb yvb = new Yvb(c87755eHz, A00);
            A00.addListener(yvb, A002);
            C87654eFW c87654eFW = new C87654eFW(this, 1);
            ExecutorC90877fAW A003 = ExecutorC90877fAW.A00();
            Yvb yvb2 = new Yvb(new C87755eHz(c87654eFW, 0), yvb);
            yvb.addListener(yvb2, A003);
            this.A04 = yvb2;
            ExecutorC90877fAW.A01(new C87763eI7(3, interfaceC91876fSn, A11, this), yvb2);
            this.A05 = true;
        }
    }
}
