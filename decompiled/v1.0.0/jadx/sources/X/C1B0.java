package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1B0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1B0 implements InterfaceC85024Lg {
    public final List A00;

    public C1B0(java.util.Set set) {
        this.A00 = new ArrayList(set.size());
        for (Object obj : set) {
            if (obj != null) {
                ((AbstractCollection) this.A00).add(obj);
            }
        }
    }

    @Override // X.C4K2
    public void FVT(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((C4K2) list.get(i)).FVT(str, str2, str3);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onIntermediateChunkStart", e);
            }
        }
    }

    @Override // X.C4K2
    public void FVV(String str, String str2, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((C4K2) list.get(i)).FVV(str, str2, map);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onProducerFinishWithCancellation", e);
            }
        }
    }

    @Override // X.C4K2
    public void FVX(String str, String str2, Throwable th, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(th, 2);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((C4K2) list.get(i)).FVX(str, str2, th, map);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onProducerFinishWithFailure", e);
            }
        }
    }

    @Override // X.C4K2
    public void FVZ(String str, String str2, java.util.Map map) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((C4K2) list.get(i)).FVZ(str, str2, map);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onProducerFinishWithSuccess", e);
            }
        }
    }

    @Override // X.C4K2
    public void FVb(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((C4K2) list.get(i)).FVb(str, str2);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onProducerStart", e);
            }
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZF(String str) {
        C65054Vlt.A17(str, 0);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC85024Lg) list.get(i)).FZF(str);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onRequestCancellation", e);
            }
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZO(C602933c c602933c, String str, Throwable th, boolean z) {
        C65054Vlt.A17(c602933c, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(th, 2);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC85024Lg) list.get(i)).FZO(c602933c, str, th, z);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onRequestFailure", e);
            }
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZX(C602933c c602933c, Object obj, String str, boolean z) {
        C65054Vlt.A17(c602933c, 0);
        C65054Vlt.A17(obj, 1);
        C65054Vlt.A17(str, 2);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC85024Lg) list.get(i)).FZX(c602933c, obj, str, z);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onRequestStart", e);
            }
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZZ(C602933c c602933c, String str, boolean z) {
        C65054Vlt.A17(c602933c, 0);
        C65054Vlt.A17(str, 1);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((InterfaceC85024Lg) list.get(i)).FZZ(c602933c, str, z);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onRequestSuccess", e);
            }
        }
    }

    @Override // X.C4K2
    public void Fmt(String str, String str2, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                ((C4K2) list.get(i)).Fmt(str, str2, z);
            } catch (Exception e) {
                AbstractC13370oa.A0C("ForwardingRequestListener", "InternalListener exception in onProducerFinishWithSuccess", e);
            }
        }
    }

    @Override // X.C4K2
    public boolean G9J(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C4K2) list.get(i)).G9J(str)) {
                return true;
            }
        }
        return false;
    }

    public C1B0(InterfaceC85024Lg... interfaceC85024LgArr) {
        ArrayList arrayList = new ArrayList(interfaceC85024LgArr.length);
        this.A00 = arrayList;
        for (InterfaceC85024Lg interfaceC85024Lg : interfaceC85024LgArr) {
            if (interfaceC85024Lg != null) {
                arrayList.add(interfaceC85024Lg);
            }
        }
    }
}
