package X;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180638ul extends AbstractC65076VmJ implements InterfaceC22914BTz, InterfaceC22840BQv, InterfaceC22841BQw {
    public int A00;
    public boolean A01;
    public final InterfaceC22914BTz A03;
    public final Function0 A05;
    public final Handler A02 = new Handler(Looper.getMainLooper());
    public final Runnable A04 = new Runnable() { // from class: X.8um
        public static final String __redex_internal_original_name = "LongPressDuringScrollGuard$markScrollIdle$1";

        @Override // java.lang.Runnable
        public final void run() {
            C180638ul.this.A00 = 0;
        }
    };

    public C180638ul(InterfaceC22914BTz interfaceC22914BTz, Function0 function0) {
        this.A03 = interfaceC22914BTz;
        this.A05 = function0;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        Handler handler = this.A02;
        Runnable runnable = this.A04;
        handler.removeCallbacks(runnable);
        if (i == 0) {
            handler.post(runnable);
        } else {
            this.A00 = i;
        }
    }

    @Override // X.InterfaceC22914BTz
    public boolean ENq(MotionEvent motionEvent) {
        return !this.A01 && this.A03.ENq(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r2.A00 != 0) goto L8;
     */
    @Override // X.InterfaceC22914BTz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fle(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            RecyclerView recyclerView = (RecyclerView) this.A05.invoke();
            boolean z = (recyclerView == null || recyclerView.A0h() == 0) ? false : true;
            this.A01 = z;
        }
        this.A03.Fle(motionEvent);
    }

    @Override // X.InterfaceC22840BQv
    public void GHn(Capabilities capabilities) {
        InterfaceC22840BQv interfaceC22840BQv;
        C65054Vlt.A17(capabilities, 0);
        InterfaceC22914BTz interfaceC22914BTz = this.A03;
        if (!(interfaceC22914BTz instanceof InterfaceC22840BQv) || (interfaceC22840BQv = (InterfaceC22840BQv) interfaceC22914BTz) == null) {
            return;
        }
        interfaceC22840BQv.GHn(capabilities);
    }

    @Override // X.InterfaceC22841BQw
    public void GXj(View view) {
        InterfaceC22841BQw interfaceC22841BQw;
        C65054Vlt.A17(view, 0);
        InterfaceC22914BTz interfaceC22914BTz = this.A03;
        if (!(interfaceC22914BTz instanceof InterfaceC22841BQw) || (interfaceC22841BQw = (InterfaceC22841BQw) interfaceC22914BTz) == null) {
            return;
        }
        interfaceC22841BQw.GXj(view);
    }

    @Override // X.InterfaceC22914BTz
    public void onLongPress(MotionEvent motionEvent) {
        if (this.A01) {
            return;
        }
        this.A03.onLongPress(motionEvent);
    }
}
