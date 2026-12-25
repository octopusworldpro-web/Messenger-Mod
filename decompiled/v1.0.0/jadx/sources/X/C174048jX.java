package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;

/* renamed from: X.8jX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174048jX {
    public static final java.util.Map A01 = AbstractC45141MnL.A0M(new C02460Cn(EnumC97324sJ.A0L, 36), new C02460Cn(EnumC97324sJ.A0J, 42), new C02460Cn(EnumC97324sJ.A0N, 18), new C02460Cn(EnumC97324sJ.A0I, 43), new C02460Cn(EnumC97324sJ.A05, 14), new C02460Cn(EnumC97324sJ.A0C, 7), new C02460Cn(EnumC97324sJ.A0P, 3), new C02460Cn(EnumC97324sJ.A07, 1), new C02460Cn(EnumC97324sJ.A0D, 31), new C02460Cn(EnumC97324sJ.A0M, 59), new C02460Cn(EnumC97324sJ.A0B, 4), new C02460Cn(EnumC97324sJ.A0H, 2), new C02460Cn(EnumC97324sJ.A0O, 95), new C02460Cn(EnumC97324sJ.A0E, 80), new C02460Cn(EnumC97324sJ.A04, 111), new C02460Cn(EnumC97324sJ.A09, 112), new C02460Cn(EnumC97324sJ.A08, Integer.valueOf(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)), new C02460Cn(EnumC97324sJ.A0A, Integer.valueOf(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)), new C02460Cn(EnumC97324sJ.A0X, Integer.valueOf(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)), new C02460Cn(EnumC97324sJ.A0K, Integer.valueOf(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER)), new C02460Cn(EnumC97324sJ.A0Q, Integer.valueOf(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER)));
    public final C13Y A00 = new C57762wR(33083);

    public static final Capabilities A00(ImmutableSet immutableSet) {
        Capabilities capabilities;
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            Object obj = A01.get(it.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int[] iArr = new int[size];
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            iArr[i] = ((Number) it2.next()).intValue();
            i++;
        }
        C1CF c1cf = Capabilities.A01;
        Capabilities capabilities2 = AbstractC97044rp.A02;
        int[] copyOf = Arrays.copyOf(iArr, size);
        C65054Vlt.A17(copyOf, 0);
        int length = copyOf.length;
        if (length == 0) {
            capabilities = Capabilities.A02;
        } else {
            BitSet bitSet = new BitSet();
            int i2 = 0;
            do {
                bitSet.set(copyOf[i2]);
                i2++;
            } while (i2 < length);
            capabilities = new Capabilities(bitSet);
        }
        BitSet bitSet2 = new BitSet();
        bitSet2.or(capabilities2.A00);
        bitSet2.andNot(capabilities.A00);
        return new Capabilities(bitSet2);
    }
}
