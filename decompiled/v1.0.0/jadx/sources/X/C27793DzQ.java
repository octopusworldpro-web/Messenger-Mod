package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DzQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27793DzQ extends AbstractC98710hps implements InterfaceC101597irO, InterfaceC101580ir6 {
    public boolean A00;
    public boolean A01;

    @Override // X.AbstractC98710hps
    /* renamed from: A0Q */
    public /* synthetic */ void Fpb() {
        this.A01 = false;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void A0Q() {
        this.A01 = false;
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        boolean A1T = AbstractC213719y.A1T(c97065h8L, enumC28078EEg);
        if (enumC28078EEg == EnumC28078EEg.A03) {
            List list = c97065h8L.A05;
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((C96236gsv) it.next()).A0D) {
                        z = true;
                        break;
                    }
                }
            }
            if (this.A00 && z && !this.A01) {
                ((View) AbstractC96362guz.A00(AndroidCompositionLocals_androidKt.A05, this)).performHapticFeedback(A1T ? 1 : 0);
            }
            this.A01 = z;
        }
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ void Fpb() {
        this.A01 = false;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
