package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DhC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26908DhC implements InterfaceC105915Og {
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new EnumC147517aJ[]{EnumC147517aJ.A0A, EnumC147517aJ.A0F, EnumC147517aJ.A0D, EnumC147517aJ.A0E, EnumC147517aJ.A0B, EnumC147517aJ.A0C});
    public final InterfaceC27609Dvp A00;
    public final C6WD A01;
    public final String A02;
    public final List A03;

    public C26908DhC(InterfaceC27609Dvp interfaceC27609Dvp, List list) {
        this.A03 = list;
        this.A00 = interfaceC27609Dvp;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("A delta must add at least one message");
        }
        this.A01 = (C6WD) AbstractC65056Vlv.A0j(list);
        this.A02 = "FbnNewMessageDeltaApplicator";
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C6WD c6wd = this.A01;
        return new C125426Qj(c6wd.A00, c6wd.A0A, true);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A01;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        C24160Bvq A0E;
        C24168Bvz A0C;
        C24169Bw0 A02;
        C24235BxI A0B;
        C65073VmG c65073VmG;
        String A0d;
        C24160Bvq A0E2;
        C3H A0D;
        ArrayList A11 = AnonymousClass001.A11();
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C6WD c6wd = this.A01;
            C6Vv A0k = AbstractC23093Bab.A0k(c6wd.A0A, map);
            if (A0k != null && (obj = A0k.A01) != null) {
                C177498p9 Eq4 = this.A00.Eq4(obj);
                FbnThreadFolderReference fbnThreadFolderReference = c6wd.A03;
                if (fbnThreadFolderReference != null) {
                    Eq4.A0E(fbnThreadFolderReference);
                }
                List<C6WD> list = this.A03;
                boolean z = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C6WD c6wd2 = (C6WD) it.next();
                        if (c6wd2.A02 == null) {
                            Object obj2 = c6wd2.A05;
                            if ((obj2 instanceof C24154Bvk) && (A0E = ((C24154Bvk) obj2).A0E()) != null && (A0C = A0E.A02().A0C()) != null && (A02 = A0C.A02()) != null && (A0B = A02.A00().A0B()) != null && AbstractC65056Vlv.A1Q(A04, (EnumC147517aJ) AbstractC23096Bae.A0y(A0B.A00)) && (c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(A0B.A06())) != null && (A0d = AbstractC23094Bac.A0d(c65073VmG.A00)) != null && !"xma_rtc_missed_audio".equals(A0d) && !"xma_rtc_missed_video".equals(A0d) && c6wd2.A01 >= Eq4.A0F) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                AbstractC23880BqO.A00(Eq4, new C45161Mnf(537), z);
                for (C6WD c6wd3 : list) {
                    Long A1f = AbstractC71823YpB.A1f(c6wd3.A09);
                    if (c6wd3.A0B && A1f != null) {
                        Object obj3 = c6wd3.A05;
                        if (!(obj3 instanceof C24154Bvk) || (A0E2 = ((C24154Bvk) obj3).A0E()) == null || (A0D = A0E2.A02().A0D()) == null || A0D.A00() == EnumC104687jq3.A02) {
                            Eq4.A0D(A1f.longValue(), c6wd3.A01);
                        }
                    }
                }
                if (c6wd.A04 != null) {
                    AbstractC177508pA.A01(Eq4, AbstractC177508pA.A00(c6wd));
                }
                Eq4.A00 = c6wd.A00;
                A11.add(new C177538pD(Eq4.AYC(), false));
                for (C6WD c6wd4 : list) {
                    String str2 = c6wd4.A07;
                    String str3 = c6wd4.A0A;
                    String str4 = c6wd4.A08;
                    if (str4 == null) {
                        str4 = "";
                    }
                    A11.add(new C26914DhI(C24167Bvx.A00(c6wd4.A05, str2, str3, str4, new Date(c6wd4.A01)), false));
                }
                return AbstractC23093Bab.A0j(A11);
            }
        }
        return new C121195zr(null, this.A01.A0A, this.A02);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return this.A02;
    }
}
