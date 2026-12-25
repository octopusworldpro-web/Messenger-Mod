package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class UWT {
    public Handler A00;
    public C8YE A01;
    public UKV A02;
    public C62069Uah A03;
    public InterfaceC64356VaP A04;
    public C62071Uaj A05;
    public UUY A06;
    public Runnable A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(UWT uwt, float f) {
        C62069Uah c62069Uah = uwt.A03;
        c62069Uah.A00 = f;
        C62069Uah.A03(c62069Uah);
        UKV ukv = uwt.A02;
        if (ukv != null) {
            C61850UQf c61850UQf = ukv.A01;
            List list = ukv.A02;
            c61850UQf.A01((UKU) list.get(1), f);
            ukv.A00.A01((UKU) list.get(2), f);
        }
    }

    public static final void A01(UWT uwt, C68707XaB c68707XaB) {
        uwt.A09 = false;
        uwt.A00.removeCallbacks(uwt.A07);
        C62071Uaj c62071Uaj = uwt.A05;
        if (c62071Uaj != null) {
            C65054Vlt.A17(c68707XaB, 0);
            c62071Uaj.A0X = false;
            if (!c62071Uaj.A0U && c62071Uaj.A09 == c62071Uaj.A0A) {
                C62071Uaj.A03(c62071Uaj, c68707XaB, 0.0f);
            }
        }
        uwt.A05 = null;
        C8YE c8ye = uwt.A01;
        AbstractC62033UZx.A04(c8ye, c68707XaB);
        AbstractC62033UZx.A03(c8ye, uwt.A03.A00, 0.0f, 0.0f, uwt.A04.EKI());
    }

    public final void A02() {
        this.A08 = true;
        if (this.A09 && this.A0A) {
            A01(this, this.A06.A04);
        }
    }

    public void A03(float f) {
        if (this.A09) {
            A01(this, C68707XaB.A0A);
        }
        C62069Uah c62069Uah = this.A03;
        c62069Uah.A05 = f;
        ArrayList arrayList = c62069Uah.A08;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            InterfaceC64355VaO interfaceC64355VaO = (InterfaceC64355VaO) AbstractC57876Sfv.A0t(arrayList, i);
            float[] fArr = C62068Uag.A03;
            int DH5 = interfaceC64355VaO.DH5();
            float[] fArr2 = C62068Uag.A02;
            if (DH5 >= 0 && DH5 < 3 && fArr2[DH5] != 0.0f) {
                C62069Uah.A02(interfaceC64355VaO, c62069Uah, c62069Uah.A03);
            }
        }
    }
}
