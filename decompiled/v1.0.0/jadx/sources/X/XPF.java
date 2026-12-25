package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XPF {
    public FbUserSession A00;
    public C68638XUy A01;
    public InterfaceC71458Yip A02;
    public Object A03;

    public static List A00(C8P1 c8p1) {
        return AbstractC68950Xey.A03(c8p1).A04();
    }

    public InterfaceC71458Yip A01() {
        InterfaceC71458Yip interfaceC71458Yip;
        synchronized (this.A03) {
            interfaceC71458Yip = this.A02;
        }
        return interfaceC71458Yip;
    }

    public InterfaceC71458Yip A02(C8P1 c8p1, int i) {
        C68638XUy c68638XUy = this.A01;
        C68951Xez.A05();
        if (!c68638XUy.A00) {
            AbstractC68011X2e.A00(c8p1);
            C68638XUy.A00(c68638XUy, c8p1);
            c68638XUy.A00 = true;
        }
        try {
            return (InterfaceC71458Yip) c68638XUy.A01.get(i);
        } catch (ArrayIndexOutOfBoundsException e) {
            AbstractC68755XbD.A01(c8p1, e);
            return null;
        }
    }

    public InterfaceC71458Yip A03(C8P1 c8p1, String str) {
        C68638XUy c68638XUy = this.A01;
        C68951Xez.A05();
        if (!c68638XUy.A00) {
            AbstractC68011X2e.A00(c8p1);
            C68638XUy.A00(c68638XUy, c8p1);
            c68638XUy.A00 = true;
        }
        return (InterfaceC71458Yip) c68638XUy.A02.get(str);
    }

    public List A04() {
        List A03;
        synchronized (this.A03) {
            A03 = InterfaceC71458Yip.A03(this.A02);
        }
        return A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        if (((X.Y8C) r0).A02 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(C68400XHq c68400XHq, C8P1 c8p1, List list) {
        InterfaceC71458Yip A00;
        Y95 A02 = AbstractC68950Xey.A02(c8p1);
        C68951Xez.A08(AnonymousClass001.A1U(AbstractC68950Xey.A03(c8p1), this));
        AbstractC65049Vln.A1V(c8p1);
        AbstractC65049Vln.A1V(c8p1);
        boolean A03 = InterfaceC65385Vrk.A03();
        if (A03) {
            AbstractC33551oI.A01("initializeWithTemplates");
        }
        try {
            if (!list.equals(A04())) {
                A02.AWa("initialize_templates");
                if (A03) {
                    try {
                        AbstractC33551oI.A01("removeAllTemplates");
                    } catch (Throwable th) {
                        A02.AtJ();
                        AbstractC68950Xey.A01(c8p1);
                        throw th;
                    }
                }
                try {
                    Iterator it = A04().iterator();
                    while (it.hasNext()) {
                        AbstractC68757XbF.A02(AbstractC65048Vlm.A13(it), c8p1);
                    }
                    if (c68400XHq != null) {
                        InterfaceC71458Yip interfaceC71458Yip = c68400XHq.A02;
                        A00 = interfaceC71458Yip;
                    }
                    A00 = XQJ.A00(A01(), AbstractC68757XbF.A01(c8p1, list), 32);
                    A06(A00);
                    C68638XUy c68638XUy = this.A01;
                    InterfaceC71458Yip A01 = A01();
                    C68951Xez.A08(((Y8C) A01).A02);
                    c68638XUy.A01(A01);
                    A02.A08 = true;
                    if (A03) {
                        AbstractC33551oI.A00();
                    }
                    A02.AtJ();
                    AbstractC68950Xey.A01(c8p1);
                } finally {
                }
            }
        } finally {
            if (A03) {
                AbstractC33551oI.A00();
            }
        }
    }

    public void A06(InterfaceC71458Yip interfaceC71458Yip) {
        synchronized (this.A03) {
            this.A02 = interfaceC71458Yip;
        }
    }
}
