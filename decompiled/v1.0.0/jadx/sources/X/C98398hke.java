package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import java.util.Iterator;

/* renamed from: X.hke, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98398hke implements InterfaceC101307ikt, InterfaceC101381imV {
    public InterfaceC100975idZ A00;
    public C98398hke A01;
    public InterfaceC32071Go7 A02;
    public MutableState A03;
    public MutableState A04;
    public MutableState A05;
    public MutableState A06;
    public MutableState A07;
    public MutableState A08;
    public MutableState A09;
    public MutableState A0A;
    public MutableState A0B;
    public InterfaceC101465ioY A0C;

    public static C96233gsr A00(C98398hke c98398hke) {
        return (C96233gsr) c98398hke.A0A.getValue();
    }

    public static C98667hpB A01(C98398hke c98398hke) {
        return ((C96233gsr) c98398hke.A0A.getValue()).A00;
    }

    public static AbstractC95938gnk A02(C98398hke c98398hke) {
        return (AbstractC95938gnk) ((C96233gsr) c98398hke.A0A.getValue()).A01.A06.getValue();
    }

    public static boolean A03(C98398hke c98398hke) {
        return ((C96121gr0) c98398hke.A03.getValue()).A01();
    }

    public static final boolean A04(C98398hke c98398hke) {
        if (A03(c98398hke)) {
            return true;
        }
        if (A02(c98398hke) instanceof AbstractC92697fhw) {
            AbstractC95938gnk A02 = A02(c98398hke);
            if (!(A02 instanceof C92698fhx) && !(A02 instanceof C92696fhv)) {
                return true;
            }
        }
        return !AbstractC27621Dw1.A1T(c98398hke.A09);
    }

    public final boolean A05() {
        return A04(this) && (A02(this) instanceof AbstractC92697fhw) && A06() && AbstractC27621Dw1.A1T(this.A08) && AbstractC27621Dw1.A1T(A01(this).A00);
    }

    public final boolean A06() {
        C95975goO c95975goO = (C95975goO) this.A0B.getValue();
        if (!AbstractC27621Dw1.A1T(this.A04)) {
            return false;
        }
        c95975goO.A00.getValue();
        return true;
    }

    @Override // X.InterfaceC101307ikt
    public void Apq(InterfaceC101606irX interfaceC101606irX) {
        C97959hSG A01;
        GraphicsLayer graphicsLayer = (GraphicsLayer) this.A05.getValue();
        if (graphicsLayer == null || (A01 = A02(this).A01()) == null || !A05()) {
            return;
        }
        long A02 = A01.A02();
        float A022 = AbstractC27622Dw2.A02(A02);
        float A012 = AbstractC27622Dw2.A01(A02);
        InterfaceC101465ioY interfaceC101465ioY = this.A0C;
        if (interfaceC101465ioY == null) {
            ((C98639hoi) interfaceC101606irX.Bki()).A01.GjH(A022, A012);
            try {
                AbstractC96352gup.A00(interfaceC101606irX, graphicsLayer);
                return;
            } finally {
            }
        }
        InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
        C98639hoi c98639hoi = (C98639hoi) Bki;
        C98640hoj c98640hoj = c98639hoi.A02;
        long A00 = C98078hX8.A00(c98640hoj);
        try {
            InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
            C98078hX8.A01((C98642hol) interfaceC101417inM).AdE(interfaceC101465ioY);
            interfaceC101417inM.GjH(A022, A012);
            try {
                AbstractC96352gup.A00(interfaceC101606irX, graphicsLayer);
            } finally {
            }
        } finally {
            AbstractC27625Dw5.A1E(c98640hoj, Bki, A00);
        }
    }

    @Override // X.InterfaceC101307ikt
    public float E9Q() {
        return this.A02.Byp();
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        C98667hpB A01 = A01(this);
        C96233gsr A00 = A00(this);
        A00.A03.remove(this);
        A00.A04.remove(this);
        A00.A00();
        A01.A00();
        A01.A01.remove(this);
        if (A00.A03.isEmpty()) {
            C92464fco.A01(this, A00, A00.A00.A07, 2);
        }
        A00(this).A01.A00();
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        C98398hke c98398hke;
        C98667hpB A01 = A01(this);
        C96233gsr A00 = A00(this);
        A00.A03.add(this);
        A00.A00();
        A01.A00();
        SnapshotStateList snapshotStateList = A01.A01;
        Iterator it = snapshotStateList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            InterfaceC101307ikt interfaceC101307ikt = (InterfaceC101307ikt) it.next();
            Object obj = null;
            if ((interfaceC101307ikt instanceof C98398hke) && (c98398hke = (C98398hke) interfaceC101307ikt) != null) {
                obj = c98398hke.A0A.getValue();
            }
            if (AbstractC27620Dw0.A1W(this.A0A, obj)) {
                break;
            } else {
                i++;
            }
        }
        if (i == snapshotStateList.size() - 1 || i == -1) {
            snapshotStateList.add(this);
        } else {
            snapshotStateList.add(i + 1, this);
        }
        A00(this).A01.A00();
    }
}
