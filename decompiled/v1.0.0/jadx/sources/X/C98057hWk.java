package X;

import android.os.Handler;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98057hWk {
    public static final C95815glE A07;
    public static final String[] A08 = {"on_press", "on_press_in", "on_press_out", "on_long_press"};
    public double A00;
    public double A01;
    public C98046hWM A03;
    public C98196haS A04;
    public U4D A05;
    public Handler A02 = AnonymousClass001.A07();
    public ArrayList A06 = AnonymousClass001.A11();

    static {
        C95815glE c95815glE = new C95815glE();
        c95815glE.A01 = 20.0d;
        c95815glE.A03 = 20.0d;
        c95815glE.A02 = 20.0d;
        c95815glE.A00 = 30.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c95815glE;
    }

    public C98057hWk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final java.util.Map A00(C98196haS c98196haS, double d, double d2, double d3, double d4, long j) {
        C97754hMu c97754hMu = c98196haS.A0A;
        return AbstractC45141MnL.A0M(C02460Cn.A00("locationX", Double.valueOf(d - c97754hMu.A02)), C02460Cn.A00("locationY", Double.valueOf(d2 - c97754hMu.A03)), C02460Cn.A00("pageX", Double.valueOf(d3)), C02460Cn.A00("pageY", Double.valueOf(d4)), C02460Cn.A00("timestamp", Double.valueOf(j)), C02460Cn.A00("identifier", Double.valueOf(c98196haS.A07)), C02460Cn.A00("target", c98196haS.A0E));
    }

    public final void A01() {
        C98196haS c98196haS = this.A04;
        if (c98196haS != null) {
            Handler handler = c98196haS.A0H.A02;
            handler.removeCallbacks(c98196haS.A0C);
            handler.removeCallbacks(c98196haS.A0D);
            c98196haS.A03 = false;
            C98196haS.A03(c98196haS, true);
        }
        this.A04 = null;
    }
}
