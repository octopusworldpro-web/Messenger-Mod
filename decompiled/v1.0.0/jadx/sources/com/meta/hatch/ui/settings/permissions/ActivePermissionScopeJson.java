package com.meta.hatch.ui.settings.permissions;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.C28401ESw;
import X.C65054Vlt;
import X.EHQ;
import X.GLd;
import X.InterfaceC81182cHm;
import java.util.Iterator;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivePermissionScopeJson {
    public static final Companion Companion = new Companion();
    public String A03 = null;
    public String A04 = null;
    public String A00 = null;
    public String A05 = null;
    public String A02 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLd.A00;
        }
    }

    public ActivePermissionScopeJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C28401ESw A00() {
        Object obj;
        String str;
        String str2;
        String str3;
        String str4 = this.A03;
        Iterator<E> it = EHQ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EHQ) obj).wireValue, str4)) {
                break;
            }
        }
        EHQ ehq = (EHQ) obj;
        String str5 = null;
        if (ehq != null && (str = this.A04) != null && !AbstractC27628Dw9.A1J(str)) {
            int ordinal = ehq.ordinal();
            if (ordinal == 0) {
                str2 = this.A02;
            } else if (ordinal == 1) {
                str2 = this.A05;
            } else {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    str3 = this.A00;
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        str5 = str3;
                    }
                    C28401ESw c28401ESw = new C28401ESw();
                    c28401ESw.A00 = ehq;
                    c28401ESw.A02 = str;
                    c28401ESw.A01 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28401ESw;
                }
                str2 = this.A01;
            }
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                return null;
            }
            str3 = this.A00;
            if (str3 != null) {
                str5 = str3;
            }
            C28401ESw c28401ESw2 = new C28401ESw();
            c28401ESw2.A00 = ehq;
            c28401ESw2.A02 = str;
            c28401ESw2.A01 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c28401ESw2;
        }
        return null;
    }
}
