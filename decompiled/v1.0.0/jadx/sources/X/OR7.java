package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OR7 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public OGU A04;
    public C0T4 A05;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (X.O8r.A00(r9.A01) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final MsgrQuicksnapAudienceOption A00(C67958X0d c67958X0d) {
        C69774Xug DQK = ((PUO) this.A05.getValue()).DQK();
        Object obj = null;
        if (DQK == null) {
            return null;
        }
        boolean z = c67958X0d.A05.A0N;
        for (Object obj2 : DQK.A03.A00) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
            MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = c67958X0d.A01;
            java.util.Set set = OD1.A01;
            if (C65054Vlt.areEqual(msgrQuicksnapAudienceOption.A02, msgrQuicksnapAudienceKey.BBe()) || (z && msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A02)) {
                obj = obj2;
                break;
            }
        }
        return (MsgrQuicksnapAudienceOption) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b2, code lost:
    
        if (r13 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0166, code lost:
    
        if (r5 != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0178, code lost:
    
        if (X.O8r.A00(r6) != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, OR7 or7, List list, InterfaceC102348j4H interfaceC102348j4H) {
        int i;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        AudienceType audienceType;
        EnumC47569NpA enumC47569NpA;
        List list2;
        C69774Xug DQK;
        MsgrQuicksnapAudienceOption A00;
        Integer num;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object value = ((C68971XfT) AbstractC213519w.A0l(or7.A02)).A0K(AnonymousClass001.A0p(it)).getValue();
            if (value != null) {
                A11.add(value);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C67958X0d c67958X0d = (C67958X0d) next;
            if (AbstractC65056Vlv.A1Q(OD1.A01, c67958X0d.A02) || ((DQK = ((PUO) or7.A05.getValue()).DQK()) != null && (DQK.A07.contains(c67958X0d.A05.A09) || !((A00 = or7.A00(c67958X0d)) == null || (num = A00.A01) == null || num.intValue() != 0)))) {
                A112.add(next);
            } else {
                A113.add(next);
            }
        }
        Iterator it3 = A113.iterator();
        while (it3.hasNext()) {
            C67958X0d c67958X0d2 = (C67958X0d) it3.next();
            String str = c67958X0d2.A07;
            MsgrQuicksnapAudienceOption A002 = or7.A00(c67958X0d2);
            if (A002 == null) {
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c67958X0d2.A05;
                java.util.Set set = OD1.A01;
                String str2 = msgrQuicksnapCreationInfo.A09;
                EnumC47569NpA enumC47569NpA2 = msgrQuicksnapCreationInfo.A0N ? EnumC47569NpA.A02 : msgrQuicksnapCreationInfo.A0P ? EnumC47569NpA.A04 : msgrQuicksnapCreationInfo.A0L ? EnumC47569NpA.A05 : EnumC47569NpA.A03;
                String str3 = msgrQuicksnapCreationInfo.A0A;
                String str4 = msgrQuicksnapCreationInfo.A08;
                MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
                Integer num2 = null;
                if (msgrQuicksnapDialAudience != null) {
                    num2 = msgrQuicksnapDialAudience.A00;
                    list2 = msgrQuicksnapDialAudience.A01;
                }
                list2 = C92368fay.A00;
                A002 = new MsgrQuicksnapAudienceOption(enumC47569NpA2, num2, str2, str3, str4, list2, false);
            }
            interfaceC102348j4H.invoke(str, A002);
        }
        if (A112.isEmpty()) {
            return;
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it4 = A112.iterator();
        while (it4.hasNext()) {
            A0w.add(((C67958X0d) it4.next()).A07);
        }
        AbstractC213619x.A1O(or7.A03);
        C67958X0d c67958X0d3 = (C67958X0d) AbstractC65056Vlv.A0j(A112);
        C69774Xug DQK2 = ((PUO) or7.A05.getValue()).DQK();
        if (DQK2 == null) {
            msgrQuicksnapAudienceOption = null;
        } else {
            MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = c67958X0d3.A01;
            OSY osy = DQK2.A03;
            boolean z = c67958X0d3.A05.A0N;
            boolean z2 = !AbstractC65056Vlv.A1Q(AbstractC48784OPk.A00, c67958X0d3.A02);
            java.util.Set set2 = OD1.A01;
            C65054Vlt.A14(msgrQuicksnapAudienceKey);
            List list3 = osy.A00;
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj : list3) {
                if (((MsgrQuicksnapAudienceOption) obj).A00 != EnumC47569NpA.A04) {
                    A114.add(obj);
                }
            }
            List A003 = C45302Mq6.A00(A114, 28);
            Iterator it5 = A003.iterator();
            int i2 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    i2 = -1;
                    break;
                }
                MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it5);
                if (C65054Vlt.areEqual(A0S.A02, msgrQuicksnapAudienceKey.BBe()) || (z && A0S.A00 == EnumC47569NpA.A02)) {
                    break;
                } else {
                    i2++;
                }
            }
            Object obj2 = null;
            if (i2 >= 0) {
                i = i2 + 1;
            } else if (!z) {
                for (Object obj3 : A003) {
                    if (((MsgrQuicksnapAudienceOption) obj3).A00 == EnumC47569NpA.A05) {
                        obj2 = obj3;
                        break;
                    }
                }
                msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
            } else if ((A003 instanceof Collection) && A003.isEmpty()) {
                i = 0;
            } else {
                Iterator it6 = A003.iterator();
                i = 0;
                while (it6.hasNext()) {
                    if (AbstractC45133MnC.A0S(it6).A00 == EnumC47569NpA.A05 && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            List subList = A003.subList(0, i);
            C65054Vlt.A13(subList);
            ArrayList A0z = AbstractC65056Vlv.A0z(A003.subList(i, A003.size()), new YTW(subList));
            Object A0p = AbstractC65056Vlv.A0p(A003, i2);
            for (Object obj32 : AbstractC65056Vlv.A1E(A0z, (z2 || A0p == null) ? C92365fav.A00 : Collections.singleton(A0p))) {
                Integer num3 = ((MsgrQuicksnapAudienceOption) obj32).A01;
                if (num3 != null && num3.intValue() == 0) {
                }
                obj2 = obj32;
            }
            msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
        }
        C58601SsN c58601SsN = new C58601SsN(A0w, interfaceC102348j4H, 24);
        String A004 = AbstractC92359fao.A00(30);
        abstractC06590Wk.A0Y.remove(A004);
        abstractC06590Wk.A1R(new C62299Ugu(c58601SsN, or7, 2), lifecycleOwner, A004);
        OHH ohh = (OHH) AbstractC213519w.A0l(or7.A03);
        String str5 = null;
        if (msgrQuicksnapAudienceOption == null || (enumC47569NpA = msgrQuicksnapAudienceOption.A00) == null) {
            audienceType = null;
        } else {
            audienceType = AbstractC48764OOf.A01(enumC47569NpA);
        }
        str5 = msgrQuicksnapAudienceOption.A02;
        ohh.A00(abstractC06590Wk, new C48846OSv(audienceType, null, null, EnumC47496Nnz.A03, null, str5, null, false, false, false, true, ((PUO) or7.A05.getValue()).DQM(), false, false, false));
    }
}
