package X;

import android.content.Context;
import android.graphics.RectF;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.VoD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65184VoD {
    public final Context A06;
    public final TextView A07;
    public static final RectF A09 = AbstractC51768PlK.A0G();
    public static ConcurrentHashMap A08 = C5N9.A15();
    public int A03 = 0;
    public float A02 = -1.0f;
    public float A01 = -1.0f;
    public float A00 = -1.0f;
    public int[] A05 = new int[0];
    public boolean A04 = false;

    public C65184VoD(TextView textView) {
        this.A07 = textView;
        this.A06 = textView.getContext();
    }

    public static int[] A00(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            do {
                int i2 = iArr[i];
                if (i2 > 0 && Collections.binarySearch(A11, Integer.valueOf(i2)) < 0) {
                    AnonymousClass001.A1M(A11, i2);
                }
                i++;
            } while (i < length);
            if (length != A11.size()) {
                int size = A11.size();
                int[] iArr2 = new int[size];
                for (int i3 = 0; i3 < size; i3++) {
                    iArr2[i3] = AnonymousClass002.A07(A11, i3);
                }
                return iArr2;
            }
        }
        return iArr;
    }
}
