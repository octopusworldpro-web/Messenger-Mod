package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cNc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81514cNc extends AbstractC146627Wq {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81514cNc(C86908dyI c86908dyI, int i) {
        super(true);
        this.$t = i;
        this.A00 = c86908dyI;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        switch (this.$t) {
            case 0:
                return C7AQ.class;
            case 1:
                return C79J.class;
            case 2:
            case 11:
                return C79O.class;
            case 3:
                return C79S.class;
            case 4:
                return C83794d3A.class;
            case 5:
                return C83802d3I.class;
            case 6:
                return C81657cPx.class;
            case 7:
                return C83800d3G.class;
            case 8:
                return C83801d3H.class;
            case 9:
                return C83799d3F.class;
            case 10:
                return C83798d3E.class;
            default:
                return null;
        }
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Function1 function1;
        EnumC84169dBv enumC84169dBv;
        String str;
        C79O c79o;
        switch (this.$t) {
            case 0:
                C87080e1g c87080e1g = (C87080e1g) this.A00;
                if (c87080e1g.A09) {
                    return;
                }
                C81615cPH c81615cPH = c87080e1g.A05;
                int hashCode = c87080e1g.A07.hashCode();
                Object obj = c87080e1g.A06;
                synchronized (c81615cPH) {
                    java.util.Map map = c81615cPH.A0D;
                    C84911dPV A03 = C81615cPH.A03(c81615cPH, map, hashCode);
                    if (A03 != null) {
                        if (A03.A03 != null ? C81615cPH.A0a(A03, obj) : C81615cPH.A0Z(A03, obj)) {
                            C81615cPH.A0O(A03, c81615cPH, "three_second_play");
                            C81615cPH.A0Y(A03, c81615cPH, map, hashCode);
                        }
                    }
                }
                return;
            case 1:
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                e9n e9nVar = c88246eQG.A0x;
                if (e9nVar.A0q != EnumC84247dDc.A0S) {
                    e9nVar.A0g();
                    return;
                }
                return;
            case 2:
                C79O c79o2 = (C79O) interfaceC91246fHg;
                C65054Vlt.A13(c79o2);
                ((C86908dyI) this.A00).A00 = c79o2;
                return;
            case 3:
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A13(c79s);
                C86908dyI c86908dyI = (C86908dyI) this.A00;
                EnumC1423979c enumC1423979c = c79s.A01;
                String str2 = c79s.A02;
                if (enumC1423979c == EnumC1423979c.A08) {
                    String str3 = c86908dyI.A03;
                    if ((str3 == null || str2 == null || str2.equals(str3)) && (c79o = c86908dyI.A00) != null && AbstractC213719y.A1a(c86908dyI.A04)) {
                        c86908dyI.A00 = null;
                        c86908dyI.A05.invoke(c79o);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                C83794d3A c83794d3A = (C83794d3A) interfaceC91246fHg;
                C65054Vlt.A17(c83794d3A, 0);
                EnumC81968cV6 enumC81968cV6 = c83794d3A.A01;
                EnumC81723cR1 enumC81723cR1 = c83794d3A.A00;
                String str4 = null;
                if (enumC81723cR1 != null) {
                    str = enumC81723cR1.name();
                    str4 = enumC81723cR1.value;
                } else {
                    str = null;
                }
                StringBuilder A0v = AnonymousClass001.A0v(enumC81968cV6, "NonFatalIssueHandle: ");
                A0v.append(" error_name:  ");
                A0v.append(str);
                C15700sj.A0E(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC213719y.A0s(" error_value: ", str4, A0v));
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(new C55102rH(new Object[]{c83794d3A}, 3), C81512cNZ.class, "updateState:PlayerErrorStatePluginComponent.updateVideoNonFatalIssueEvent");
                    return;
                }
                return;
            case 5:
                ((AtomicBoolean) this.A00).set(true);
                return;
            case 6:
                C65054Vlt.A13(interfaceC91246fHg);
                function1 = (Function1) this.A00;
                enumC84169dBv = EnumC84169dBv.A06;
                break;
            case 7:
                C65054Vlt.A13(interfaceC91246fHg);
                function1 = (Function1) this.A00;
                enumC84169dBv = EnumC84169dBv.A02;
                break;
            case 8:
                C65054Vlt.A13(interfaceC91246fHg);
                function1 = (Function1) this.A00;
                enumC84169dBv = EnumC84169dBv.A03;
                break;
            case 9:
                C65054Vlt.A13(interfaceC91246fHg);
                function1 = (Function1) this.A00;
                enumC84169dBv = EnumC84169dBv.A04;
                break;
            case 10:
                C65054Vlt.A13(interfaceC91246fHg);
                AbstractC213519w.A1U(this.A00);
                return;
            case 11:
                C65054Vlt.A13(interfaceC91246fHg);
                AbstractC23093Bab.A1a(this.A00, interfaceC91246fHg);
                return;
            default:
                return;
        }
        function1.invoke(enumC84169dBv);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81514cNc(int i) {
        super(false);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81514cNc(Object obj, int i) {
        super(false);
        this.$t = i;
        this.A00 = obj;
    }
}
