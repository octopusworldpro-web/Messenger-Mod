package X;

import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.HashSet;

/* renamed from: X.19q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C212919q extends HashSet {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212919q(int i) {
        super(12);
        Object obj;
        this.$t = i;
        if (i != 0) {
            add("libEGL.so");
            add("libGLESv2.so");
            add("libGLESv3.so");
            add("libOpenSLES.so");
            add("libandroid.so");
            add("libc.so");
            add("libdl.so");
            add("libjnigraphics.so");
            add("liblog.so");
            add("libm.so");
            add("libstdc++.so");
            obj = "libz.so";
        } else {
            SparseArray sparseArray = AbstractC02350Ca.A00;
            A00(sparseArray, this, 46);
            A00(sparseArray, this, 47);
            A00(sparseArray, this, 69);
            A00(sparseArray, this, 70);
            A00(sparseArray, this, 95);
            A00(sparseArray, this, 96);
            A00(sparseArray, this, 59);
            A00(sparseArray, this, 97);
            A00(sparseArray, this, 76);
            A00(sparseArray, this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            A00(sparseArray, this, 79);
            A00(sparseArray, this, 80);
            A00(sparseArray, this, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            A00(sparseArray, this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            obj = sparseArray.get(34);
        }
        add(obj);
    }

    @NeverInline
    public static void A00(SparseArray sparseArray, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(sparseArray.get(i));
    }
}
