package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.2Hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42602Hj {
    public InterfaceC84244Ha A00;
    public InterfaceC84244Ha A01;
    public final InterfaceC80490c4o A02;
    public final C42562Hf A03;
    public final C42612Hk A04;
    public final C42622Hl A05;

    public C42602Hj(InterfaceC80490c4o interfaceC80490c4o, C42562Hf c42562Hf, InterfaceC27404Drz interfaceC27404Drz) {
        C42612Hk c42612Hk = new C42612Hk(interfaceC27404Drz);
        C42622Hl c42622Hl = new C42622Hl(interfaceC27404Drz);
        this.A04 = c42612Hk;
        this.A05 = c42622Hl;
        this.A03 = c42562Hf;
        this.A02 = interfaceC80490c4o;
    }

    public static final C42722Hw A00(C42602Hj c42602Hj, ZtJ ztJ, EnumC71894Yqb enumC71894Yqb, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i) {
        C3NR c3nr = new C3NR(lightweightQuickPerformanceLogger, 1021655643, i);
        c3nr.A06(enumC71894Yqb.name(), "generateRecoveryCodeAndVirtualDeviceId");
        C42722Hw A00 = C42722Hw.A00();
        if (!C42562Hf.A00(c42602Hj)) {
            c3nr.A04("api disabled via gating");
            A04(A00);
            return A00;
        }
        Number number = ztJ == ZtJ.A03 ? null : ztJ.status;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c3nr.A02;
        int i2 = c3nr.A01;
        lightweightQuickPerformanceLogger2.markerAnnotate(1021655643, i2, "pin_normalization_status", ztJ.name());
        lightweightQuickPerformanceLogger2.markerPoint(1021655643, i2, "eb_manager_generate_recovery_code_and_virtual_device_id_begin");
        c42602Hj.A04.A02(new C77253bAP(c3nr, A00, 2), enumC71894Yqb.type, number, null, str);
        return A00;
    }

    public static final C42722Hw A01(C42602Hj c42602Hj, Integer num) {
        int i;
        C42722Hw A00 = C42722Hw.A00();
        if (C42562Hf.A00(c42602Hj)) {
            C42612Hk c42612Hk = c42602Hj.A04;
            switch (num.intValue()) {
                case 0:
                    i = 1;
                    break;
                case 1:
                default:
                    i = 5;
                    break;
                case 2:
                    i = 3;
                    break;
            }
            Integer valueOf = Integer.valueOf(i);
            C71903Yql c71903Yql = new C71903Yql(A00, 1);
            C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c71903Yql);
            if (!Atd.GBz(new C3uV(2, c42612Hk, 0, A06, valueOf))) {
                A06.A08();
                return A00;
            }
        } else {
            A04(A00);
        }
        return A00;
    }

    public static final ArrayList A02(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = null;
            if (obj instanceof HashMap) {
                java.util.Map map = (java.util.Map) obj;
                if ((map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceIDDictKey") instanceof String) && (map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceTypeDictKey") instanceof Integer)) {
                    Object obj2 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceTypeDictKey");
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Int");
                    for (EnumC71894Yqb enumC71894Yqb : EnumC71894Yqb.values()) {
                        if (C65054Vlt.areEqual(enumC71894Yqb.type, obj2)) {
                            Object obj3 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceTypeDictKey");
                            C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Int");
                            Integer num = C0PC.A00;
                            Object obj4 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceCreationTimeDictKey");
                            Long l = obj4 instanceof Long ? (Long) obj4 : null;
                            Object obj5 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceIDDictKey");
                            C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.String");
                            String str2 = (String) obj5;
                            Object obj6 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceCreatedOnDictKey");
                            String str3 = obj6 instanceof String ? (String) obj6 : null;
                            for (EnumC71894Yqb enumC71894Yqb2 : EnumC71894Yqb.values()) {
                                if (C65054Vlt.areEqual(enumC71894Yqb2.type, obj3)) {
                                    Object obj7 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceCloudServiceAccountKey");
                                    String str4 = obj7 instanceof String ? (String) obj7 : null;
                                    Object obj8 = map.get("MCAMailboxEncryptedBackupsManagerVirtualDeviceRecoveryCodeKey");
                                    if (obj8 instanceof String) {
                                        str = (String) obj8;
                                    }
                                    A11.add(new C2NT(enumC71894Yqb2, num, l, str2, str3, str4, str));
                                }
                            }
                            throw AnonymousClass001.A0Q();
                        }
                    }
                }
            }
            return null;
        }
        return A11;
    }

    public static final void A03(C42602Hj c42602Hj, InterfaceC84244Ha interfaceC84244Ha) {
        AbstractC62613Dx mailboxProvider = c42602Hj.A04.getMailboxProvider();
        if (mailboxProvider == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        mailboxProvider.A0A(new C71903Yql(interfaceC84244Ha, 3));
    }

    @NeverInline
    public static final void A04(C42722Hw c42722Hw) {
        c42722Hw.A05(new C72204YxC(new Exception("api disabled by GK")));
        C15700sj.A0E(AbstractC71802Yof.A00(8), "api disabled by GK");
    }

    public final C42722Hw A05(Integer num, boolean z) {
        C42722Hw A00 = C42722Hw.A00();
        if (C42562Hf.A00(this)) {
            C42612Hk c42612Hk = this.A04;
            Boolean valueOf = Boolean.valueOf(z);
            C49602Omy c49602Omy = new C49602Omy(this, A00, 1);
            C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c49602Omy);
            if (!A0Q.GBz(new C3uV(1, c42612Hk, num, A06, valueOf))) {
                A06.A08();
                return A00;
            }
        } else {
            A04(A00);
        }
        return A00;
    }
}
