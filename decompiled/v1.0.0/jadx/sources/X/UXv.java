package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.facebook.litho.navigation.LithoDestination;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UXv {
    public static final C4E9 A01 = new C23S(AbstractC27617Dvx.A0m(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER));
    public static final ViewModelProvider.Factory A00 = AbstractC57878Sfx.A0Q(new C48640OIz(), C58827SwR.class, new VUL(2));

    public static final C1HM A00(C62030UZq c62030UZq, C28287EOc c28287EOc, PTU ptu) {
        LithoDestination lithoDestination = (LithoDestination) AbstractC65056Vlv.A0l(c62030UZq.A03());
        List A04 = c62030UZq.A04();
        ViewModelStore viewModelStore = (ViewModelStore) AbstractC65056Vlv.A0l(c62030UZq.A05());
        boolean A1T = AbstractC213719y.A1T(lithoDestination, viewModelStore);
        C65054Vlt.A0v(ptu);
        U0X u0x = new U0X();
        u0x.A01 = lithoDestination;
        u0x.A00 = viewModelStore;
        u0x.A02 = ptu;
        u0x.A03 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            C61600UFl c61600UFl = c28287EOc.A00(lithoDestination).A00;
            if (c61600UFl == null) {
                throw AnonymousClass001.A0V("getClass");
            }
            C1HM c1hm = (C1HM) c61600UFl.A00.invoke(u0x);
            u0x.A03 = false;
            if (c62030UZq.A04().equals(A04)) {
                return c1hm;
            }
            throw AnonymousClass001.A0R(C0PJ.A0q("The renderer for ", AnonymousClass001.A0f(lithoDestination), " changed the back stack; navigate from an effect or an event handler instead."));
        } catch (Throwable th) {
            u0x.A03 = false;
            throw th;
        }
    }

    public static final C61760ULz A01(C54692qU c54692qU, U4E u4e) {
        C61760ULz c61760ULz = (C61760ULz) AbstractC45133MnC.A0w(c54692qU);
        if (c61760ULz != null) {
            return c61760ULz;
        }
        C65054Vlt.A13(u4e);
        C61760ULz c61760ULz2 = new C61760ULz();
        c61760ULz2.A03 = u4e;
        List<C61034Twm> list = u4e.A01;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (C61034Twm c61034Twm : list) {
            A11.put(c61034Twm.A01, c61034Twm.A00);
        }
        c61760ULz2.A04 = A11;
        c61760ULz2.A00 = Lifecycle.State.INITIALIZED;
        c61760ULz2.A02 = new C62307Uh2(c61760ULz2, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54692qU.A03(c61760ULz2);
        return c61760ULz2;
    }
}
