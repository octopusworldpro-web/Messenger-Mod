package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0R implements InterfaceC71404Yhq {
    public int A00;
    public C0QM A01;
    public String A02;
    public List A03;

    @Override // X.InterfaceC71404Yhq
    public InterfaceC71458Yip ACR(InterfaceC71458Yip interfaceC71458Yip) {
        List list = this.A03;
        int i = this.A00;
        C0QM c0qm = this.A01;
        List BQt = interfaceC71458Yip.BQt(i);
        LinkedHashMap A11 = AbstractC213519w.A11();
        boolean A1R = C5NA.A1R(BQt.size(), list.size());
        for (int i2 = 0; i2 < BQt.size(); i2++) {
            InterfaceC71458Yip A14 = AbstractC65048Vlm.A14(BQt, i2);
            String string = A14.getString(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            if (!A1R && string != null && !string.equals(list.get(i2))) {
                A1R = true;
            }
            A11.put(string, A14);
        }
        if (!A1R) {
            return interfaceC71458Yip;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            Object obj2 = A11.get(obj);
            if (obj2 == null) {
                try {
                    obj2 = (InterfaceC71458Yip) c0qm.apply(obj);
                } catch (Exception e) {
                    throw new RuntimeException("Failed to reconcile keyed children.", e);
                }
            }
            A112.add(obj2);
        }
        java.util.Set keySet = A11.keySet();
        keySet.removeAll(list);
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) A11.get(it.next());
            if (interfaceC71458Yip2 != null) {
                C8P1 c8p1 = (C8P1) interfaceC71458Yip2.DoQ(51);
                c8p1.getClass();
                AbstractC68757XbF.A02(interfaceC71458Yip2, c8p1);
            }
        }
        return XQJ.A00(interfaceC71458Yip, A112, i);
    }

    @Override // X.InterfaceC71404Yhq
    public int DcQ() {
        return 0;
    }

    @Override // X.InterfaceC71404Yhq
    public String Dcc() {
        return this.A02;
    }

    @Override // X.InterfaceC71404Yhq
    public Integer Dcl() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC71404Yhq
    public void GI3(InterfaceC71458Yip interfaceC71458Yip) {
    }

    @Override // X.InterfaceC71404Yhq
    public void GRD(int i) {
    }
}
