package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes8.dex */
public final class J0T {
    public final C1oL A00 = (C1oL) C57822wX.A01(17010);
    public final java.util.Set A01 = AbstractC58782yE.A07(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);

    public void A00(C37349IzM c37349IzM, EnumC36393IiH enumC36393IiH, Long l, List list) {
        int i;
        for (C37156Ivj c37156Ivj : this.A01) {
            StringBuilder A0x = AnonymousClass001.A0x("qt = ");
            A0x.append(enumC36393IiH.apiString);
            A0x.append(", ");
            A0x.append(l);
            A0x.append(": ");
            int size = list.size();
            int i2 = 0;
            while (true) {
                i = size - 1;
                if (i2 < i) {
                    A0x.append(c37349IzM.A00((AbstractC110283laX) list.get(i2)));
                    A0x.append("\n    ");
                    i2++;
                }
            }
            A0x.append(c37349IzM.A00((AbstractC110283laX) list.get(i)));
            c37156Ivj.A00.A04(AbstractC88275eQk.A00, A0x.toString());
        }
    }
}
