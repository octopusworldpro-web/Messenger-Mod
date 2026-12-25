package X;

import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S63 implements InterfaceC71222Yek {
    public static final S63 A00 = new S63();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65641Vvw.A03(c65456Vsu);
        InterfaceC14330qM A0R = C5NB.A0R();
        Object[] objArr = c65479VtH.A01;
        Iterable iterable = (Iterable) objArr[0];
        Object obj = objArr[A1T ? 1 : 0];
        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
        boolean A1T2 = AnonymousClass001.A1T(obj);
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Set A1K = iterable != null ? AbstractC65056Vlv.A1K(iterable) : null;
        for (EnumC53875Qm0 enumC53875Qm0 : EnumC53875Qm0.values()) {
            if (A1K == null || A1K.contains(enumC53875Qm0.name)) {
                String str = enumC53875Qm0.name;
                C65054Vlt.A0r(str);
                if (!AbstractC27628Dw9.A1Q(str, "fb4a") || AbstractC27628Dw9.A1Q(str, "msgr") || AbstractC27628Dw9.A1Q(str, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME)) {
                    A11.add(enumC53875Qm0);
                }
            }
        }
        C65054Vlt.A17(A0R, A1T ? 1 : 0);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            EnumC53875Qm0 enumC53875Qm02 = (EnumC53875Qm0) next;
            if (A1T2) {
                Date date = new Date(A0R.now());
                if (date.after(enumC53875Qm02.startDate) && date.before(enumC53875Qm02.endDate)) {
                }
            }
            A112.add(next);
        }
        List<EnumC53875Qm0> A002 = C51961Pol.A00(A112, 5);
        ArrayList A0w = AbstractC213719y.A0w(A002);
        for (EnumC53875Qm0 enumC53875Qm03 : A002) {
            RQ1 rq1 = new RQ1();
            HashMap A14 = AnonymousClass001.A14();
            A14.put("name", enumC53875Qm03.name);
            A14.put(AbstractC71802Yof.A00(320), enumC53875Qm03.startDate.toString());
            A14.put(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), enumC53875Qm03.endDate.toString());
            A14.put("group_size", Integer.valueOf((enumC53875Qm03.groupSize * 100) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS));
            A14.put("current_group_index", Integer.valueOf(rq1.A01(enumC53875Qm03, A1T)));
            HashMap A142 = AnonymousClass001.A14();
            A142.put(AbstractC45133MnC.A0r(), "not in experiment");
            int i = enumC53875Qm03.groupCount;
            for (int i2 = 0; i2 < i; i2++) {
                A142.put(Integer.valueOf(i2), enumC53875Qm03.A01(i2));
            }
            A14.put("groups", A142);
            A0w.add(A14);
        }
        return A0w;
    }
}
