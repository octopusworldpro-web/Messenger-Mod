package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y8B implements InterfaceC71202YeQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C70076Y0a A02;
    public final /* synthetic */ InterfaceC71203YeR A03;
    public final /* synthetic */ C8P1 A04;

    public Y8B(FbUserSession fbUserSession, C70076Y0a c70076Y0a, InterfaceC71203YeR interfaceC71203YeR, C8P1 c8p1, int i) {
        this.A00 = i;
        this.A03 = interfaceC71203YeR;
        this.A01 = fbUserSession;
        this.A02 = c70076Y0a;
        this.A04 = c8p1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if ((X.AbstractC213519w.A0n(r8) instanceof X.InterfaceC71458Yip) != false) goto L8;
     */
    @Override // X.InterfaceC71202YeQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GpC(int i, Object obj) {
        List list;
        if (obj instanceof List) {
            list = (List) obj;
            if (!list.isEmpty()) {
            }
        }
        list = Collections.EMPTY_LIST;
        if (list.isEmpty() || AbstractC68833Xcj.A00(this.A00, i)) {
            return false;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        this.A03.put(i, A0Z);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0Z.add(AbstractC68757XbF.A00(this.A01, this.A02, AbstractC65048Vlm.A13(it), this.A04));
        }
        return false;
    }
}
