package X;

import android.content.Context;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RK4 {
    public final C13X A01 = C57742wP.A01();
    public final C13X A02 = C57742wP.A00();
    public final Context A00 = AbstractC06760Xh.A00();

    public ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC53875Qm0 enumC53875Qm0 : EnumC53875Qm0.values()) {
            Date date = new Date(AbstractC213719y.A0C(this.A01));
            if (!date.before(enumC53875Qm0.startDate) && !date.after(enumC53875Qm0.endDate)) {
                A11.add(enumC53875Qm0);
            }
        }
        return A11;
    }

    public void A01(EnumC53875Qm0 enumC53875Qm0, int i) {
        int i2;
        int i3;
        String str;
        EnumC53805Qko enumC53805Qko;
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = this.A00;
        C5NA.A1D(context, A0K);
        InterfaceC15540sS A01 = new C15570sV(context).A01().A01("OfflineExperimentUniverse");
        String str2 = enumC53875Qm0.name;
        C21391Aa c21391Aa = RN9.A01;
        java.util.Set stringSet = A01.getStringSet(AbstractC61813Au.A05(c21391Aa, str2).A0B("universe").A0C(), AnonymousClass001.A15());
        if (stringSet.isEmpty() || (enumC53805Qko = enumC53875Qm0.universe) == null || enumC53805Qko.name == null) {
            if (i == 0) {
                i3 = 0;
            } else {
                if (i != -1) {
                    i2 = enumC53875Qm0.groupSize;
                } else {
                    i = enumC53875Qm0.groupSize;
                    i2 = enumC53875Qm0.groupCount;
                }
                i3 = i * i2;
            }
            str = enumC53875Qm0.name;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = stringSet.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(A11, Integer.parseInt(AnonymousClass001.A0p(it)));
            }
            Collections.sort(A11);
            i3 = i != -1 ? AnonymousClass001.A00(A11.get(i * enumC53875Qm0.groupSize)) : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            EnumC53805Qko enumC53805Qko2 = enumC53875Qm0.universe;
            str = enumC53805Qko2 != null ? enumC53805Qko2.name : null;
        }
        C21391Aa A07 = AbstractC61813Au.A07(c21391Aa, str);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A02);
        A0S.Fz7(A07, i3);
        A0S.commit();
    }
}
