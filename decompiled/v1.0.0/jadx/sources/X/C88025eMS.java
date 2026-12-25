package X;

import android.graphics.Bitmap;
import android.text.Layout;
import androidx.media3.common.util.Util;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.eMS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88025eMS implements InterfaceC91651fOy {
    public List A00;
    public long[] A01;
    public long[] A02;

    @Override // X.InterfaceC91651fOy
    public List Bcv(long j) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            List list = this.A00;
            if (i >= list.size()) {
                break;
            }
            long[] jArr = this.A01;
            int i2 = i * 2;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                C84640dKO c84640dKO = (C84640dKO) list.get(i);
                if (c84640dKO.A02.A01 == -3.4028235E38f) {
                    A112.add(c84640dKO);
                } else {
                    A11.add(c84640dKO.A02);
                }
            }
            i++;
        }
        C81444cMR.A01(10, A112);
        for (int i3 = 0; i3 < A112.size(); i3++) {
            C87050e14 c87050e14 = ((C84640dKO) A112.get(i3)).A02;
            CharSequence charSequence = c87050e14.A0G;
            Bitmap bitmap = c87050e14.A0D;
            Layout.Alignment alignment = c87050e14.A0F;
            Layout.Alignment alignment2 = c87050e14.A0E;
            int i4 = c87050e14.A06;
            float f = c87050e14.A02;
            int i5 = c87050e14.A08;
            int i6 = c87050e14.A09;
            float f2 = c87050e14.A05;
            float f3 = c87050e14.A04;
            float f4 = c87050e14.A00;
            boolean z = c87050e14.A0H;
            A11.add(new C87050e14(bitmap, alignment, alignment2, charSequence, (-1) - i3, f, f2, f3, f4, c87050e14.A03, 1, i4, i5, i6, c87050e14.A0B, c87050e14.A0A, c87050e14.A0C, z));
        }
        return A11;
    }

    @Override // X.InterfaceC91651fOy
    public long BrN(int i) {
        C9rK.A04(AbstractC166118Or.A1Q(i));
        long[] jArr = this.A02;
        C9rK.A04(i < jArr.length);
        return jArr[i];
    }

    @Override // X.InterfaceC91651fOy
    public int BrO() {
        return this.A02.length;
    }

    @Override // X.InterfaceC91651fOy
    public int Cfc(long j) {
        long[] jArr = this.A02;
        int A07 = Util.A07(jArr, j, false);
        if (A07 >= jArr.length) {
            return -1;
        }
        return A07;
    }
}
