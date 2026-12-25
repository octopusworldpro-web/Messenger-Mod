package X;

import java.util.List;

/* loaded from: classes13.dex */
public abstract class XQJ {
    public static Y8C A00(InterfaceC71458Yip interfaceC71458Yip, Object obj, int i) {
        C68951Xez.A08(((Y8C) interfaceC71458Yip).A02);
        InterfaceC71203YeR AYS = interfaceC71458Yip.AYS();
        AYS.put(i, obj);
        return (Y8C) AYS;
    }

    public static boolean A01(Object obj, int i, int i2) {
        if ((i == 50456 || !AbstractC68833Xcj.A00(i, i2)) && (obj instanceof List)) {
            List list = (List) obj;
            if (!list.isEmpty() && (list.get(0) instanceof InterfaceC71458Yip)) {
                return true;
            }
        }
        return false;
    }
}
