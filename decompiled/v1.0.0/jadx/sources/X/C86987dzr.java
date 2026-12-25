package X;

import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import java.util.List;

/* renamed from: X.dzr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86987dzr {
    public static final MontageBackgroundColor[] A04;
    public List A02;
    public final C13Y A03 = C57742wP.A00();
    public int A00;
    public MontageBackgroundColor A01 = A04[this.A00];

    static {
        MontageBackgroundColor montageBackgroundColor = new MontageBackgroundColor();
        montageBackgroundColor.A01 = new int[]{-16726273, -16748289};
        montageBackgroundColor.A00 = 2132021132;
        MontageBackgroundColor montageBackgroundColor2 = new MontageBackgroundColor();
        montageBackgroundColor2.A01 = new int[]{-377780, -41823};
        montageBackgroundColor2.A00 = 2132021135;
        MontageBackgroundColor montageBackgroundColor3 = new MontageBackgroundColor();
        montageBackgroundColor3.A01 = new int[]{-9025793, -12582724};
        montageBackgroundColor3.A00 = 2132021134;
        MontageBackgroundColor montageBackgroundColor4 = new MontageBackgroundColor();
        montageBackgroundColor4.A01 = new int[]{-15616, -33239};
        montageBackgroundColor4.A00 = 2132021130;
        MontageBackgroundColor montageBackgroundColor5 = new MontageBackgroundColor();
        montageBackgroundColor5.A01 = new int[]{-15479021, -14627083};
        montageBackgroundColor5.A00 = 2132021131;
        MontageBackgroundColor montageBackgroundColor6 = new MontageBackgroundColor();
        montageBackgroundColor6.A01 = new int[]{-1669755, -21130};
        montageBackgroundColor6.A00 = 2132021133;
        A04 = new MontageBackgroundColor[]{montageBackgroundColor, montageBackgroundColor2, montageBackgroundColor3, montageBackgroundColor4, montageBackgroundColor5, montageBackgroundColor6};
    }

    public final void A00(List list, int i) {
        C65054Vlt.A13(list);
        if (list.isEmpty()) {
            this.A02 = null;
            return;
        }
        this.A02 = list;
        int size = i % list.size();
        this.A00 = size;
        int[] iArr = ((C84744dMF) list.get(size)).A03;
        C65054Vlt.A13(iArr);
        MontageBackgroundColor montageBackgroundColor = new MontageBackgroundColor();
        montageBackgroundColor.A01 = iArr;
        this.A01 = montageBackgroundColor;
    }
}
