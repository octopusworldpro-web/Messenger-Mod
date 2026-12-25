package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class BDD {
    public long A00;
    public boolean A01;
    public final int A02;
    public final long A03;
    public final Function0 A04;
    public final Function0 A05;
    public volatile int A06;

    public BDD(int i, long j) {
        C57897SgH c57897SgH = new C57897SgH(68);
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
        this.A02 = i;
        this.A03 = j;
        this.A05 = c57897SgH;
        this.A04 = c27629DwA;
        this.A00 = Long.MIN_VALUE;
    }
}
