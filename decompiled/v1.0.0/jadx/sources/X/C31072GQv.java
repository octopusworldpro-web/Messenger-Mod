package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskRunResponseEntry;
import com.meta.hatch.ui.status.upcoming.data.TaskRunsResponsePayload;
import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* renamed from: X.GQv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31072GQv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31072GQv(Object obj, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        int i;
        int i2;
        int i3 = this.$t;
        Object obj2 = this.A02;
        switch (i3) {
            case 0:
                str = this.A03;
                i = this.A01;
                i2 = 0;
                break;
            case 1:
                str = this.A03;
                i = this.A01;
                i2 = 1;
                break;
            default:
                i = this.A01;
                str = this.A03;
                i2 = 2;
                break;
        }
        return new C31072GQv(obj2, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31072GQv) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EmailViewModel emailViewModel;
        Object value;
        Object value2;
        Object value3;
        InterfaceC102337j43 A00;
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        EUO euo;
        Object A0K;
        Object value4;
        java.util.Map map;
        Integer num;
        String str2;
        List list;
        Object A002;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        switch (i) {
            case 0:
                if (i2 != 0) {
                    A0K = AbstractC27619Dvz.A0T(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = ((EPD) this.A02).A00;
                    String str3 = this.A03;
                    this.A00 = 1;
                    A0K = hatchAgentPermissionsRepository.A0K(str3, this);
                    if (A0K == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS = ((EPD) this.A02).A03;
                String str4 = this.A03;
                int i3 = this.A01;
                do {
                    value4 = interfaceC23883BqS.getValue();
                    map = (java.util.Map) value4;
                    FOz fOz = (FOz) map.get(str4);
                    if (fOz != null && fOz.A00 == i3) {
                        if (C0BS.A00(A0K) == null) {
                            C28467EVl c28467EVl = (C28467EVl) A0K;
                            num = C0PC.A0C;
                            str2 = c28467EVl.A00;
                            list = c28467EVl.A01;
                        } else {
                            num = C0PC.A01;
                            str2 = fOz.A03;
                            list = fOz.A05;
                        }
                        map = AbstractC27621Dw1.A0c(str4, FOz.A00(num, str2, fOz.A04, fOz.A02, list, fOz.A00, fOz.A06), map);
                    }
                } while (!interfaceC23883BqS.AeT(value4, map));
                return Unit.INSTANCE;
            case 1:
                try {
                    try {
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            EmailRepository emailRepository = ((EmailViewModel) this.A02).A02;
                            String str5 = this.A03;
                            this.A00 = 1;
                            obj2 = emailRepository.A04(str5, this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        C28364ERi c28364ERi = (C28364ERi) obj2;
                        int i4 = this.A01;
                        emailViewModel = (EmailViewModel) this.A02;
                        if (i4 == emailViewModel.A00) {
                            emailViewModel.A01++;
                            InterfaceC23883BqS interfaceC23883BqS2 = emailViewModel.A04;
                            String str6 = this.A03;
                            do {
                                value3 = interfaceC23883BqS2.getValue();
                                C29370FSw c29370FSw = (C29370FSw) value3;
                                ArrayList A0z = AbstractC65056Vlv.A0z(c28364ERi.A01, c29370FSw.A03);
                                HashSet A15 = AnonymousClass001.A15();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A0z.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    C5NB.A1W(((EU3) next).A02, next, A15, A11);
                                }
                                A00 = AbstractC98254hc9.A00(A11);
                                String str7 = c28364ERi.A00;
                                str = C65054Vlt.areEqual(str7, str6) ? null : str7;
                                z = c29370FSw.A05;
                                z2 = c29370FSw.A04;
                                z3 = c29370FSw.A07;
                                z4 = c29370FSw.A06;
                                euo = c29370FSw.A01;
                                C65054Vlt.A0y(A00);
                            } while (!interfaceC23883BqS2.AeT(value3, new C29370FSw(null, euo, str, A00, z, z2, z3, z4)));
                        }
                    } catch (Throwable th) {
                        InterfaceC23883BqS interfaceC23883BqS3 = ((EmailViewModel) this.A02).A04;
                        do {
                            value = interfaceC23883BqS3.getValue();
                        } while (!C29370FSw.A00((C29370FSw) value, value, interfaceC23883BqS3, false));
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    int i5 = this.A01;
                    emailViewModel = (EmailViewModel) this.A02;
                    if (i5 == emailViewModel.A00) {
                        GOC goc = e2 instanceof GOC ? (GOC) e2 : null;
                        if (goc != null && goc.httpResponseCode == 403 && AbstractC213719y.A1b(emailViewModel.A02.A06())) {
                            emailViewModel.A02();
                        } else {
                            EmailViewModel.A01(emailViewModel);
                        }
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS4 = emailViewModel.A04;
                do {
                    value2 = interfaceC23883BqS4.getValue();
                } while (!C29370FSw.A00((C29370FSw) value2, value2, interfaceC23883BqS4, false));
                return Unit.INSTANCE;
            default:
                if (i2 != 0) {
                    A002 = AbstractC27619Dvz.A0T(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    HatchNetworkClient hatchNetworkClient = ((TasksDataSource) this.A02).A00;
                    int i6 = this.A01;
                    String str8 = this.A03;
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    AbstractC27619Dvz.A1A("limit", A0k, i6);
                    if (str8 != null) {
                        A0k.put("job_id", str8);
                    }
                    C1Cu A06 = C3B2.A06(A0k);
                    this.A00 = 1;
                    A002 = TaskVmHttpKt.A00(hatchNetworkClient, EFr.A03, "tasks/runs", "hatch_api", A06, this, null, true, true, true);
                    if (A002 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (!(A002 instanceof C04R)) {
                    try {
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = TaskRunsResponsePayload.A01;
                        A002 = (TaskRunsResponsePayload) c32z.A01(GNE.A00, (JsonElement) A002);
                    } catch (Throwable th2) {
                        A002 = AbstractC213519w.A1C(th2);
                    }
                }
                Throwable A003 = C0BS.A00(A002);
                if (A003 == null) {
                    List<TaskRunResponseEntry> list2 = ((TaskRunsResponsePayload) A002).A00;
                    if (list2 != null) {
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (TaskRunResponseEntry taskRunResponseEntry : list2) {
                            String str9 = taskRunResponseEntry.A05;
                            String str10 = taskRunResponseEntry.A03;
                            long j = taskRunResponseEntry.A01;
                            String str11 = taskRunResponseEntry.A06;
                            String str12 = taskRunResponseEntry.A07;
                            if (str12 == null || AbstractC27628Dw9.A1J(str12) || str12.equalsIgnoreCase(StrictModeDI.empty)) {
                                str12 = null;
                            }
                            int i7 = taskRunResponseEntry.A00;
                            String str13 = taskRunResponseEntry.A02;
                            if (str13 == null || AbstractC27628Dw9.A1J(str13) || str13.equalsIgnoreCase(StrictModeDI.empty)) {
                                str13 = null;
                            }
                            String str14 = taskRunResponseEntry.A04;
                            if (str14 == null || AbstractC27628Dw9.A1J(str14) || str14.equalsIgnoreCase(StrictModeDI.empty)) {
                                str14 = null;
                            }
                            C65054Vlt.A13(str9);
                            C65054Vlt.A17(str10, 1);
                            C65054Vlt.A0w(str11);
                            C28444EUo c28444EUo = new C28444EUo();
                            c28444EUo.A05 = str9;
                            c28444EUo.A03 = str10;
                            c28444EUo.A01 = j;
                            c28444EUo.A06 = str11;
                            c28444EUo.A07 = str12;
                            c28444EUo.A00 = i7;
                            c28444EUo.A02 = str13;
                            c28444EUo.A04 = str14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c28444EUo);
                        }
                        return A0w;
                    }
                } else if (!(A003 instanceof EJD)) {
                    return null;
                }
                return C92368fay.A00;
        }
    }
}
