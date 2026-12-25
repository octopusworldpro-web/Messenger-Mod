package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.meta.maps.time.Duration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DfX implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DfX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                CVU cvu = (CVU) this.A02;
                C69548Xqs c69548Xqs = cvu.A02;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                Context context = (Context) this.A00;
                String string = context.getString(2132028512);
                String string2 = context.getString(2132028511);
                KE9 A04 = ((C72Y) cvu.A03.DrS()).A04(context);
                A04.A0P(string);
                A04.A0K(string2);
                A04.A09(null);
                A04.A03();
                AbstractC23094Bac.A1K(A04);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("SpectraContactsViewModel", "Failed to load contacts", th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC27512DuG interfaceC27512DuG;
        InterfaceC27563Dv5 CQa;
        String Bqq;
        String str;
        InterfaceC27563Dv5 CQa2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                CVU cvu = (CVU) this.A02;
                C69548Xqs c69548Xqs = cvu.A02;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                if (interfaceC38707Jnt == null || (interfaceC27512DuG = (InterfaceC27512DuG) interfaceC38707Jnt.DGc()) == null || (CQa = interfaceC27512DuG.CQa()) == null || (Bqq = CQa.Bqq()) == null || Bqq.length() <= 0) {
                    return;
                }
                InterfaceC27512DuG interfaceC27512DuG2 = (InterfaceC27512DuG) interfaceC38707Jnt.DGc();
                if (interfaceC27512DuG2 == null || (CQa2 = interfaceC27512DuG2.CQa()) == null || (str = CQa2.Bqc()) == null || str.length() <= 0) {
                    str = null;
                }
                Context context = (Context) this.A00;
                if (str == null) {
                    str = context.getString(2132028511);
                }
                KE9 A04 = ((C72Y) cvu.A03.DrS()).A04(context);
                A04.A0P(Bqq);
                A04.A0K(str);
                A04.A09(null);
                A04.A03();
                AbstractC23094Bac.A1K(A04);
                return;
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                long A0O = AbstractC65056Vlv.A0O(map.values());
                C46841NbG c46841NbG = (C46841NbG) this.A02;
                C13Y c13y = c46841NbG.A00;
                long A07 = ((J7v) AbstractC213519w.A0l(c13y)).A00.A07(C0PC.A00);
                long j = Duration.NANOS_PER_SECOND;
                if (A07 >= Duration.NANOS_PER_SECOND) {
                    j = (long) (Math.pow(2.0d, Math.ceil(Math.log(A07 / 1.0E9d) / AbstractC26153D9c.A00)) * 1.0E9d);
                }
                ((AbstractC48295O3t) c46841NbG).A00 = (j - ((J7v) AbstractC213519w.A0l(c13y)).A01()) - A0O;
                break;
            case 2:
                List list = (List) obj;
                if (list != null && !list.isEmpty()) {
                    C24309ByZ c24309ByZ = (C24309ByZ) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    Function0 function0 = (Function0) this.A01;
                    C2WC c2wc = (C2WC) c24309ByZ.A09.invoke(fbUserSession);
                    String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str3 = ((User) it.next()).A18;
                        C65054Vlt.A0r(str3);
                        Long A0O2 = C3B9.A0O(str3);
                        if (A0O2 != null) {
                            A11.add(A0O2);
                        }
                    }
                    if (!A11.isEmpty()) {
                        C1GT.A0H(new C26829Dfa(list, function0, c24309ByZ, str2, 2), c2wc.A09(ImmutableList.copyOf((Collection) A11), 30000L));
                        return;
                    }
                    c24309ByZ.A00 = C24309ByZ.A00(str2, list);
                    c24309ByZ.A03 = true;
                    function0.invoke();
                    return;
                }
                C24309ByZ c24309ByZ2 = (C24309ByZ) this.A02;
                c24309ByZ2.A00 = C92368fay.A00;
                c24309ByZ2.A03 = true;
                break;
                break;
            default:
                return;
        }
        AbstractC213519w.A1U(this.A01);
    }
}
