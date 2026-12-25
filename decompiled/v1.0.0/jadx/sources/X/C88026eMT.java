package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Pair;
import androidx.media3.common.util.Util;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.eMT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88026eMT implements InterfaceC91651fOy {
    public C87373e8T A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public long[] A04;

    @Override // X.InterfaceC91651fOy
    public List Bcv(long j) {
        C87373e8T c87373e8T = this.A00;
        java.util.Map map = this.A01;
        java.util.Map map2 = this.A03;
        java.util.Map map3 = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = c87373e8T.A05;
        C87373e8T.A02(c87373e8T, str, A11, j);
        TreeMap treeMap = new TreeMap();
        C87373e8T.A03(c87373e8T, str, treeMap, j, false);
        C87373e8T.A04(c87373e8T, str, map, map2, treeMap, j);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            String A0i = AnonymousClass001.A0i(pair.second, map3);
            if (A0i != null) {
                byte[] decode = Base64.decode(A0i, 0);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                C84880dOz c84880dOz = (C84880dOz) AbstractC81184cHo.A0n(pair.first, map2);
                A112.add(new C87050e14(decodeByteArray, null, null, null, c84880dOz.A01, c84880dOz.A02, -3.4028235E38f, c84880dOz.A04, c84880dOz.A00, 0.0f, 0, c84880dOz.A05, 0, Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, c84880dOz.A08, 0, false));
            }
        }
        Iterator A17 = AnonymousClass001.A17(treeMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C84880dOz c84880dOz2 = (C84880dOz) AbstractC81184cHo.A0n(A1B.getKey(), map2);
            BDi bDi = (BDi) A1B.getValue();
            CharSequence charSequence = bDi.A0G;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (C85247dV8 c85247dV8 : (C85247dV8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C85247dV8.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(c85247dV8), spannableStringBuilder.getSpanEnd(c85247dV8), (CharSequence) "");
            }
            for (int i = 0; i < spannableStringBuilder.length(); i++) {
                if (spannableStringBuilder.charAt(i) == ' ') {
                    int i2 = i + 1;
                    int i3 = i2;
                    while (i3 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i3) == ' ') {
                        i3++;
                    }
                    int i4 = i3 - i2;
                    if (i4 > 0) {
                        spannableStringBuilder.delete(i, i4 + i);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i5 = 0; i5 < spannableStringBuilder.length() - 1; i5++) {
                if (spannableStringBuilder.charAt(i5) == '\n') {
                    int i6 = i5 + 1;
                    if (spannableStringBuilder.charAt(i6) == ' ') {
                        spannableStringBuilder.delete(i6, i5 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i7 = 0; i7 < spannableStringBuilder.length() - 1; i7++) {
                if (spannableStringBuilder.charAt(i7) == ' ') {
                    int i8 = i7 + 1;
                    if (spannableStringBuilder.charAt(i8) == '\n') {
                        spannableStringBuilder.delete(i7, i8);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = c84880dOz2.A01;
            int i9 = c84880dOz2.A06;
            bDi.A01 = f;
            bDi.A07 = i9;
            bDi.A06 = c84880dOz2.A05;
            bDi.A02 = c84880dOz2.A02;
            bDi.A04 = c84880dOz2.A04;
            float f2 = c84880dOz2.A03;
            int i10 = c84880dOz2.A07;
            bDi.A05 = f2;
            bDi.A09 = i10;
            bDi.A0A = c84880dOz2.A08;
            A112.add(bDi.A00());
        }
        return A112;
    }

    @Override // X.InterfaceC91651fOy
    public long BrN(int i) {
        return this.A04[i];
    }

    @Override // X.InterfaceC91651fOy
    public int BrO() {
        return this.A04.length;
    }

    @Override // X.InterfaceC91651fOy
    public int Cfc(long j) {
        long[] jArr = this.A04;
        int A07 = Util.A07(jArr, j, false);
        if (A07 >= jArr.length) {
            return -1;
        }
        return A07;
    }
}
