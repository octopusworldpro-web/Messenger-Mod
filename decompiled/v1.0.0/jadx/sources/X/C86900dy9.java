package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dy9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86900dy9 {
    public float A00;
    public float A01;
    public int A02;
    public boolean A03;
    public final C13Y A04 = C57742wP.A02(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r2 > 120.0f) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C86900dy9 c86900dy9) {
        if (c86900dy9.A03) {
            return;
        }
        float A03 = C15110ri.A00((C15110ri) c86900dy9.A04.DrS()).A03();
        c86900dy9.A00 = A03;
        if (A03 <= 0.0f) {
            A03 = 60.0f;
        } else {
            float f = A03 >= 30.0f ? 120.0f : 30.0f;
            A03 = f;
        }
        c86900dy9.A01 = A03;
        c86900dy9.A02 = AbstractC166108Oq.A03(1000.0f / A03);
        c86900dy9.A03 = true;
    }
}
