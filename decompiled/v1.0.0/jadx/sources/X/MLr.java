package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MLr implements InterfaceC44584MeJ {
    public C13Y A00;
    public InterfaceC44690Mg2 A01;
    public C104902juo A02;
    public String A03;

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C42965LoZ c42965LoZ = (C42965LoZ) obj;
        C65054Vlt.A17(c42965LoZ, 0);
        String str = this.A03;
        C104902juo c104902juo = this.A02;
        Context context = c104902juo.A00;
        FbUserSession fbUserSession = c104902juo.A03;
        ThreadSettingsParams threadSettingsParams = c104902juo.A0C;
        ThreadKey threadKey = threadSettingsParams.A01;
        Capabilities capabilities = c42965LoZ.A07;
        ThreadSummary threadSummary = c42965LoZ.A00;
        C36281tz c36281tz = c42965LoZ.A08;
        C42616Lgk c42616Lgk = c42965LoZ.A09;
        AbstractC06590Wk abstractC06590Wk = c104902juo.A02;
        User user = c42965LoZ.A04;
        ImmutableList immutableList = c42965LoZ.A0A;
        InterfaceC44623Mew interfaceC44623Mew = c104902juo.A07;
        InterfaceC44650MfN interfaceC44650MfN = c104902juo.A06;
        InterfaceC44624Mex interfaceC44624Mex = c104902juo.A09;
        InterfaceC44690Mg2 interfaceC44690Mg2 = this.A01;
        Object DrS = this.A00.DrS();
        String str2 = threadSettingsParams.A04;
        List list = c42965LoZ.A0G;
        InterfaceC102348j4H interfaceC102348j4H = c42965LoZ.A0H;
        List list2 = c42965LoZ.A0E;
        Boolean bool = c42965LoZ.A0B;
        boolean z = c42965LoZ.A0J;
        Boolean bool2 = c42965LoZ.A0C;
        Boolean bool3 = c42965LoZ.A0D;
        List list3 = c42965LoZ.A0F;
        boolean z2 = c42965LoZ.A0K;
        LFU lfu = c42965LoZ.A01;
        boolean z3 = c42965LoZ.A0I;
        LdS ldS = c104902juo.A08;
        AbstractC61773Ap abstractC61773Ap = c104902juo.A04;
        Boolean valueOf = Boolean.valueOf(z);
        Boolean valueOf2 = Boolean.valueOf(z2);
        Boolean valueOf3 = Boolean.valueOf(z3);
        Object[] objArr = new Object[29];
        System.arraycopy(new Object[]{context, fbUserSession, threadKey, capabilities, threadSummary, c36281tz, c42616Lgk, abstractC06590Wk, user, immutableList, interfaceC44623Mew, interfaceC44650MfN, interfaceC44624Mex, interfaceC44690Mg2, DrS, str2, list, interfaceC102348j4H, list2, bool, valueOf, bool2, bool3, list3, valueOf2, lfu, valueOf3}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{ldS, abstractC61773Ap}, 0, objArr, 27, 2);
        String A00 = AbstractC213419v.A00(2275);
        C65054Vlt.A17(str, 1);
        C42230LTf c42230LTf = (C42230LTf) AbstractC32261lZ.A00(A00, str, objArr);
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC44657MfU interfaceC44657MfU = c42230LTf.A00;
        String[] Ceu = interfaceC44657MfU.Ceu();
        C65054Vlt.A0r(Ceu);
        for (String str3 : Ceu) {
            Object E0y = interfaceC44657MfU.E0y(str3);
            if (E0y == null) {
                InterfaceC44563Mdy DID = interfaceC44657MfU.DID(str3);
                if (DID != null) {
                    E0y = new MN4(DID);
                } else {
                    ImmutableList DIM = interfaceC44657MfU.DIM(str3);
                    if (DIM != null) {
                        ArrayList A0w = AbstractC213719y.A0w(DIM);
                        Iterator<E> it = DIM.iterator();
                        while (it.hasNext()) {
                            InterfaceC44563Mdy interfaceC44563Mdy = (InterfaceC44563Mdy) it.next();
                            C65054Vlt.A16(interfaceC44563Mdy);
                            A0w.add(new MN4(interfaceC44563Mdy));
                        }
                        A11.addAll(A0w);
                    }
                }
            }
            A11.add(E0y);
        }
        return A11;
    }
}
