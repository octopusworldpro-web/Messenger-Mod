package X;

import android.graphics.Canvas;
import android.widget.EdgeEffect;
import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* renamed from: X.fmB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92950fmB extends AbstractC92844fkQ implements InterfaceC101593irJ {
    public AndroidEdgeEffectOverscrollEffect A00;
    public C97940hRZ A01;
    public InterfaceC101414inJ A02;

    public static final boolean A00(Canvas canvas, EdgeEffect edgeEffect, float f, long j) {
        int save = canvas.save();
        canvas.rotate(f);
        canvas.translate(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
        boolean draw = edgeEffect.draw(canvas);
        canvas.restoreToCount(save);
        return draw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x008b, code lost:
    
        if (r0 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c8, code lost:
    
        if (r0 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0101, code lost:
    
        if (A00(r4, r8, 180.0f, X.AbstractC27624Dw4.A0C(-X.AbstractC27619Dvz.A00(r2), (-X.AbstractC27619Dvz.A01(r2, 4294967295L)) + r9)) == false) goto L35;
     */
    @Override // X.InterfaceC101593irJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        boolean z;
        AndroidEdgeEffectOverscrollEffect androidEdgeEffectOverscrollEffect = this.A00;
        androidEdgeEffectOverscrollEffect.A06(interfaceC101567iqt.DQu());
        if (C98222hbM.A04(interfaceC101567iqt.DQu())) {
            interfaceC101567iqt.Apj();
            return;
        }
        interfaceC101567iqt.Apj();
        MutableState mutableState = androidEdgeEffectOverscrollEffect.A05;
        mutableState.getValue();
        InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101567iqt);
        Canvas A00 = C98622hoR.A00(A02, A02);
        C97940hRZ c97940hRZ = this.A01;
        EdgeEffect edgeEffect = c97940hRZ.A05;
        if (edgeEffect == null || !AbstractC92362far.A1S(edgeEffect)) {
            z = false;
        } else {
            z = A00(A00, c97940hRZ.A03(), 270.0f, (AbstractC27617Dvx.A02(-AbstractC27619Dvz.A01(interfaceC101567iqt.DQu(), 4294967295L)) << 32) | (4294967295L & AbstractC27617Dvx.A02(interfaceC101567iqt.GiN(this.A02.AYt(interfaceC101567iqt.CJj())))));
        }
        EdgeEffect edgeEffect2 = c97940hRZ.A09;
        if (edgeEffect2 != null && AbstractC92362far.A1S(edgeEffect2)) {
            if (!A00(A00, c97940hRZ.A05(), 0.0f, AbstractC92361faq.A0I(0.0f, interfaceC101567iqt.GiN(this.A02.AZ6())))) {
                boolean z2 = z;
                z = false;
            }
            z = true;
        }
        EdgeEffect edgeEffect3 = c97940hRZ.A07;
        if (edgeEffect3 != null && AbstractC92362far.A1S(edgeEffect3)) {
            if (!A00(A00, c97940hRZ.A04(), 90.0f, AbstractC27626Dw6.A0I(0.0f, (-C23H.A02(AbstractC27619Dvz.A00(interfaceC101567iqt.DQu()))) + interfaceC101567iqt.GiN(this.A02.AZ1(interfaceC101567iqt.CJj()))))) {
                boolean z3 = z;
                z = false;
            }
            z = true;
        }
        EdgeEffect edgeEffect4 = c97940hRZ.A03;
        if (edgeEffect4 != null && AbstractC92362far.A1S(edgeEffect4)) {
            EdgeEffect A022 = c97940hRZ.A02();
            float GiN = interfaceC101567iqt.GiN(this.A02.AYn());
            long DQu = interfaceC101567iqt.DQu();
        }
        if (!z) {
            return;
        }
        mutableState.GXE(Unit.INSTANCE);
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
