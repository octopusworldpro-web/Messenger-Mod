package com.facebook.messaging.modularsync.contacts.delegate;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C38594Jlu;
import X.C3F6;
import X.C45197MoG;
import X.C65054Vlt;
import X.C92366faw;
import X.InterfaceC163848Ey;
import X.InterfaceC166078Ol;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class MessengerContactDelegate implements InterfaceC163848Ey {
    public InterfaceC166078Ol A00;
    public C3F6 A01;
    public boolean A02;
    public final C13Y A03;
    public final Object A04;
    public final ArrayDeque A05;
    public volatile FbnMDCoreContactService A06;

    @NeverInline
    public MessengerContactDelegate(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16713);
        this.A04 = new Object();
        this.A05 = new ArrayDeque();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        if (r0.EPK() == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(Function1 function1) {
        synchronized (this.A04) {
            if (!this.A02) {
                FbnMDCoreContactService fbnMDCoreContactService = this.A06;
                ArrayDeque arrayDeque = this.A05;
                if (arrayDeque.isEmpty()) {
                    if (fbnMDCoreContactService == null) {
                        InterfaceC166078Ol interfaceC166078Ol = this.A00;
                        if (interfaceC166078Ol != null) {
                        }
                    } else {
                        function1.invoke(fbnMDCoreContactService);
                    }
                }
                arrayDeque.addLast(function1);
            }
        }
    }

    @Override // X.InterfaceC163848Ey
    public /* synthetic */ Map BLl(List list) {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC163848Ey
    public /* bridge */ /* synthetic */ void GlY(String str, Object obj) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(obj);
        A00(new C38594Jlu(obj, this, str, 0));
    }

    @Override // X.InterfaceC163848Ey
    public void GlZ(Map map) {
        A00(new C45197MoG(map, 4));
    }
}
