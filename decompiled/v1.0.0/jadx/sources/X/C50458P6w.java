package X;

import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P6w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50458P6w implements Function1 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50458P6w) {
                C50458P6w c50458P6w = (C50458P6w) obj;
                if (this.A01 != c50458P6w.A01 || this.A00 != c50458P6w.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42969Lod c42969Lod = (C42969Lod) obj;
        C65054Vlt.A17(c42969Lod, 0);
        C1Yw c1Yw = C46659NVs.A0E;
        try {
            C42969Lod.A00(c42969Lod);
        } catch (IndexOutOfBoundsException unused) {
        }
        AccessibilityNodeInfoCompat A03 = c42969Lod.A03();
        AccessibilityNodeInfo.CollectionInfo obtain = AccessibilityNodeInfo.CollectionInfo.obtain(this.A01, this.A00, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03.A02.setCollectionInfo(obtain);
        return Unit.INSTANCE;
    }

    public String toString() {
        return C0PJ.A0t("GridCollectionInfo(rowCount=", AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), ")", this.A01, this.A00);
    }
}
