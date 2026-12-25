package X;

import android.graphics.drawable.ShapeDrawable;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.KHu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39886KHu extends ShapeDrawable implements C7CK {
    public float A00;
    public int A01;
    public Integer A02;
    public boolean A03;
    public static final float[] A05 = {0.0f, 0.1179f, 0.2138f, 0.2912f, 0.3534f, 0.4037f, 0.4456f, 0.4824f, 0.5176f, 0.5544f, 0.5963f, 0.6466f, 0.7088f, 0.7862f, 0.8821f, 1.0f};
    public static final List A04 = Arrays.asList(AbstractC213619x.A0K(), Float.valueOf(0.00838519f), Float.valueOf(0.0324148f), Float.valueOf(0.0704f), Float.valueOf(0.120652f), Float.valueOf(0.181481f), Float.valueOf(0.2512f), Float.valueOf(0.328119f), Float.valueOf(0.410548f), Float.valueOf(0.4968f), Float.valueOf(0.585185f), Float.valueOf(0.674015f), Float.valueOf(0.7616f), Float.valueOf(0.846252f), Float.valueOf(0.926281f), AbstractC166108Oq.A0i());

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        if (!(c7ck instanceof C39886KHu)) {
            return false;
        }
        C39886KHu c39886KHu = (C39886KHu) c7ck;
        return this.A02 == c39886KHu.A02 && this.A00 == c39886KHu.A00 && this.A01 == c39886KHu.A01 && this.A03 == c39886KHu.A03;
    }
}
