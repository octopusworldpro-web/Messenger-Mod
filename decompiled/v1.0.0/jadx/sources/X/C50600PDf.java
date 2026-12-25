package X;

import com.facebook.messaging.homebase.calendars.HomebaseCalendarConnectionSetupKt;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50600PDf extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50600PDf(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new C50600PDf(this.A03, c4i3, this.$t != 0 ? 1 : 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C50600PDf(this.A03, (C4I3) obj, this.$t != 0 ? 1 : 0).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x008b, code lost:
    
        if (r2.A02 == false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0051 -> B:7:0x0014). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object GHO;
        java.util.Set A12;
        String str;
        boolean isEmpty;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A01;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel = (HomebaseCalendarSetupViewModel) this.A03;
                OG2 og2 = homebaseCalendarSetupViewModel.A00;
                if (og2.A00 != EnumC47411Nmc.A02) {
                    throw AbstractC213519w.A0g();
                }
                String str2 = homebaseCalendarSetupViewModel.A03;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                i = og2.A03 ? 1 : 0;
                HomebaseRepository homebaseRepository = homebaseCalendarSetupViewModel.A01;
                String str3 = homebaseCalendarSetupViewModel.A04;
                this.A02 = null;
                this.A00 = i;
                this.A01 = 1;
                obj = HomebaseCalendarConnectionSetupKt.A00(homebaseRepository, str3, str2, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    GHO = AbstractC27618Dvy.A0j(obj, obj);
                    AnonymousClass054.A01(GHO);
                    return AbstractC27617Dvx.A0j(Unit.INSTANCE);
                }
                i = this.A00;
                AnonymousClass054.A01(obj);
            }
            C48675OKj c48675OKj = (C48675OKj) obj;
            HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel2 = (HomebaseCalendarSetupViewModel) this.A03;
            HomebaseCalendarSetupViewModel.A02(homebaseCalendarSetupViewModel2, c48675OKj);
            if (i != 0 && AbstractC213719y.A1X(c48675OKj.A03, true)) {
                if (!AbstractC213719y.A1a(homebaseCalendarSetupViewModel2.A05)) {
                    throw AnonymousClass001.A0R("Calendar setup visit is no longer active");
                }
                HomebaseRepository homebaseRepository2 = homebaseCalendarSetupViewModel2.A01;
                String str4 = c48675OKj.A07;
                C92365fav c92365fav = C92365fav.A00;
                this.A02 = null;
                this.A00 = i;
                this.A01 = 2;
                GHO = homebaseRepository2.GHO(str4, c92365fav, this, true);
                if (GHO == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AnonymousClass054.A01(GHO);
            }
            return AbstractC27617Dvx.A0j(Unit.INSTANCE);
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i3 = this.A01;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            A12 = AbstractC213519w.A12();
            str = null;
            int i4 = 0;
            C45496Mte c45496Mte = (C45496Mte) this.A03;
            HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = c45496Mte.A00;
            String str5 = c45496Mte.A01;
            this.A02 = A12;
            this.A00 = i4;
            this.A01 = 1;
            obj = hatchPermissionsSettingsRepository.A08(str5, str, this);
            if (obj == enumC23891Lj2) {
            }
            ERV erv = (ERV) obj;
            isEmpty = erv.A01.isEmpty();
            i4 = !isEmpty;
            str = erv.A00;
            if (str == null) {
            }
            if (isEmpty) {
            }
            return Boolean.valueOf((boolean) i4);
        }
        if (i3 != 1) {
            throw AbstractC213519w.A0f();
        }
        A12 = (java.util.Set) this.A02;
        AnonymousClass054.A01(obj);
        ERV erv2 = (ERV) obj;
        isEmpty = erv2.A01.isEmpty();
        i4 = !isEmpty;
        str = erv2.A00;
        if (str == null && !A12.add(str)) {
            throw AbstractC213519w.A0g();
        }
        if (isEmpty || str == null) {
            return Boolean.valueOf((boolean) i4);
        }
        C45496Mte c45496Mte2 = (C45496Mte) this.A03;
        HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = c45496Mte2.A00;
        String str52 = c45496Mte2.A01;
        this.A02 = A12;
        this.A00 = i4;
        this.A01 = 1;
        obj = hatchPermissionsSettingsRepository2.A08(str52, str, this);
        if (obj == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        ERV erv22 = (ERV) obj;
        isEmpty = erv22.A01.isEmpty();
        i4 = !isEmpty;
        str = erv22.A00;
        if (str == null) {
        }
        if (isEmpty) {
        }
        return Boolean.valueOf((boolean) i4);
    }
}
