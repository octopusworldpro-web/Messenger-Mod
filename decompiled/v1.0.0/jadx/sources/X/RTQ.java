package X;

import android.app.Application;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class RTQ {
    public static final String[] A02 = {"LEFT_OF", "RIGHT_OF", "ABOVE", "BELOW", "ALIGN_BASELINE", "ALIGN_LEFT", "ALIGN_TOP", "ALIGN_RIGHT", "ALIGN_BOTTOM", "ALIGN_PARENT_LEFT", "ALIGN_PARENT_TOP", "ALIGN_PARENT_RIGHT", "ALIGN_PARENT_BOTTOM", "CENTER_IN_PARENT", "CENTER_HORIZONTAL", "CENTER_VERTICAL", "START_OF", "END_OF", "ALIGN_START", "ALIGN_END", "ALIGN_PARENT_START", "ALIGN_PARENT_END"};
    public static final ImmutableMap A03;
    public final C54575QzA A01 = (C54575QzA) C57822wX.A01(164565);
    public final Application A00 = AbstractC06760Xh.A00();

    static {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put(0, "NO_GRAVITY");
        A16.put(48, "TOP");
        A16.put(80, "BOTTOM");
        A16.put(AbstractC166108Oq.A0m(), "LEFT");
        A16.put(5, "RIGHT");
        A16.put(8388611, "START");
        A16.put(8388613, "END");
        A16.put(16, "CENTER_VERTICAL");
        A16.put(112, "FILL_VERTICAL");
        A16.put(AbstractC51768PlK.A1A(), "CENTER_HORIZONTAL");
        A16.put(7, "FILL_HORIZONTAL");
        A16.put(17, "CENTER");
        A03 = AbstractC51770PlM.A0s(A16, Integer.valueOf(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), "FILL");
    }

    public static final String A00(int i) {
        if (i == -1) {
            return "NONE";
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) A03.keySet());
        while (A0I.hasNext()) {
            Number number = (Number) A0I.next();
            int intValue = number.intValue();
            if ((intValue & i) == intValue) {
                A11.add(number);
            }
        }
        if (A11.contains(17)) {
            A11.remove(AbstractC51768PlK.A1A());
            A11.remove((Object) 16);
        }
        if (A11.contains(7)) {
            A11.remove(AbstractC166108Oq.A0m());
            A11.remove((Object) 5);
        }
        if (A11.contains(112)) {
            A11.remove((Object) 48);
            A11.remove((Object) 80);
        }
        String join = new Joiner("|").join(Arrays.asList(A11.toArray(new Integer[0])));
        C65054Vlt.A0r(join);
        return AnonymousClass001.A0w(join).toString();
    }
}
