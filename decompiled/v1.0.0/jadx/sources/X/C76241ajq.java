package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.ajq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76241ajq {
    public static final C76241ajq[] A08 = {new C76241ajq(C75550aTF.A02.A00), new C76241ajq(C75550aTF.A03.A00), new C76241ajq(C75550aTF.A01.A00)};
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final C75542aT7 A07;

    public C76241ajq(int i) {
        int i2;
        this.A03 = i;
        int i3 = 128;
        if (i == 2) {
            this.A01 = 3;
        } else {
            if (i != 3) {
                if (i != 4) {
                    throw AbstractC213719y.A0Z("K: ", " is not supported for ML-KEM", i);
                }
                this.A01 = 2;
                this.A04 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                i3 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                i2 = 1408;
                this.A06 = i2;
                int i4 = i * 384;
                this.A05 = i4;
                this.A02 = i4 + 32;
                this.A00 = i2 + i3;
                C75542aT7 c75542aT7 = new C75542aT7();
                c75542aT7.A00 = this;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = c75542aT7;
            }
            this.A01 = 2;
        }
        this.A04 = 128;
        i2 = i * 320;
        this.A06 = i2;
        int i42 = i * 384;
        this.A05 = i42;
        this.A02 = i42 + 32;
        this.A00 = i2 + i3;
        C75542aT7 c75542aT72 = new C75542aT7();
        c75542aT72.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c75542aT72;
    }
}
