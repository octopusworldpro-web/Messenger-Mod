package X;

import android.view.View;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.Oq1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49747Oq1 implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C49747Oq1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C134786pt c134786pt;
        C8GR c8gr;
        View view;
        Runnable runnableC50357P2z;
        C134786pt c134786pt2;
        C8GR c8gr2;
        int i = this.$t;
        C110535f2 c110535f2 = (C110535f2) obj;
        C65054Vlt.A13(c110535f2);
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        if (i != 0) {
            if (c115405nz == null || (c134786pt2 = c115405nz.A07) == null || (c8gr2 = c134786pt2.A04) == null || c8gr2.getCount() <= 0) {
                return;
            }
            MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
            java.util.Map map = MaisaNullStateCreator.A1e;
            view = maisaNullStateCreator.A0D;
            if (view == null) {
                return;
            } else {
                runnableC50357P2z = new P37(maisaNullStateCreator);
            }
        } else {
            if (c115405nz == null || (c134786pt = c115405nz.A07) == null || (c8gr = c134786pt.A04) == null || c8gr.getCount() <= 0) {
                return;
            }
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A00;
            view = ((AbstractC181348w4) aiBotThreadNullStateCreator).A01;
            if (view == null) {
                return;
            } else {
                runnableC50357P2z = new RunnableC50357P2z(aiBotThreadNullStateCreator);
            }
        }
        view.post(runnableC50357P2z);
    }
}
