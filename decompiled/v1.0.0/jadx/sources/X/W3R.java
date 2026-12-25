package X;

import android.text.Spanned;
import android.util.Pair;
import android.view.ViewGroup;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.google.android.material.button.MaterialButton;
import java.util.AbstractList;
import java.util.Comparator;

/* loaded from: classes13.dex */
public final class W3R implements Comparator {
    public final int $t;
    public final Object A00;

    public W3R(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        boolean z;
        Boolean valueOf;
        Object obj3;
        int codePointAt;
        int codePointAt2;
        switch (this.$t) {
            case 0:
                obj3 = obj;
                obj = obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C70353YBz c70353YBz = (C70353YBz) this.A00;
                return C1Vw.A00((Float) c70353YBz.values.get(A00), (Float) c70353YBz.values.get(AnonymousClass001.A00(obj)));
            case 1:
                obj3 = obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C70353YBz c70353YBz2 = (C70353YBz) this.A00;
                return C1Vw.A00((Float) c70353YBz2.values.get(A002), (Float) c70353YBz2.values.get(AnonymousClass001.A00(obj)));
            case 2:
                Spanned spanned = (Spanned) this.A00;
                return spanned.getSpanStart(obj) - spanned.getSpanStart(obj2);
            case 3:
                java.util.Map map = (java.util.Map) this.A00;
                MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(((MsgrQuicksnapSendFile) obj).A0F, map);
                z = true;
                valueOf = Boolean.valueOf(AnonymousClass002.A11(A0v != null ? A0v.A07 : null));
                MsgrQuicksnapSendProgress A0v2 = AbstractC65048Vlm.A0v(((MsgrQuicksnapSendFile) obj2).A0F, map);
                if (A0v2 != null && A0v2.A07 != null) {
                    z = false;
                }
                return valueOf.compareTo(Boolean.valueOf(z));
            case 4:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                return compare == 0 ? Long.valueOf(((MsgrQuicksnapSendFile) obj2).A09.A01).compareTo(Long.valueOf(((MsgrQuicksnapSendFile) obj).A09.A01)) : compare;
            case 5:
                int A003 = AnonymousClass001.A00(obj);
                AbstractList abstractList = (AbstractList) this.A00;
                return C1Vw.A00((Integer) abstractList.get(A003), (Integer) abstractList.get(AnonymousClass001.A00(obj2)));
            case 6:
                String str = ((C68526XOp) obj).A04;
                boolean z2 = false;
                if (str.length() > 0 && 127462 <= (codePointAt2 = str.codePointAt(0)) && codePointAt2 < 127488) {
                    z2 = true;
                }
                valueOf = Boolean.valueOf(z2);
                String str2 = ((C68526XOp) obj2).A04;
                z = false;
                if (str2.length() > 0 && 127462 <= (codePointAt = str2.codePointAt(0)) && codePointAt < 127488) {
                    z = true;
                }
                return valueOf.compareTo(Boolean.valueOf(z));
            case 7:
                Spanned spanned2 = (Spanned) this.A00;
                return Integer.valueOf(spanned2.getSpanStart(obj)).compareTo(Integer.valueOf(spanned2.getSpanStart(obj2)));
            case 8:
                Number number = (Number) obj;
                Number number2 = (Number) obj2;
                int[] iArr = (int[]) this.A00;
                if (number == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                int i = iArr[number.intValue()];
                if (number2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                int i2 = iArr[number2.intValue()];
                if (i >= i2) {
                    return i == i2 ? 0 : 1;
                }
                return -1;
            case 9:
                Pair pair = (Pair) obj2;
                Object obj4 = ((Pair) obj).second;
                if (obj4 != pair.second) {
                    return AnonymousClass001.A04(obj4) < AnonymousClass001.A04(pair.second) ? -1 : 1;
                }
                return 0;
            case 10:
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                int compareTo = Boolean.valueOf(materialButton.isChecked()).compareTo(Boolean.valueOf(materialButton2.isChecked()));
                if (compareTo != 0) {
                    return compareTo;
                }
                int compareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                if (compareTo2 != 0) {
                    return compareTo2;
                }
                ViewGroup viewGroup = (ViewGroup) this.A00;
                return Integer.valueOf(viewGroup.indexOfChild(materialButton)).compareTo(Integer.valueOf(viewGroup.indexOfChild(materialButton2)));
            default:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare2 != 0) {
                    return compare2;
                }
                C67715Wve c67715Wve = (C67715Wve) obj2;
                C67715Wve c67715Wve2 = (C67715Wve) obj;
                return Integer.valueOf(c67715Wve.A00 - c67715Wve.A03).compareTo(Integer.valueOf(c67715Wve2.A00 - c67715Wve2.A03));
        }
    }
}
