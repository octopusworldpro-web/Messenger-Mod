package X;

import java.io.Serializable;

/* renamed from: X.1di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28541di implements Serializable {
    public static final long serialVersionUID = 1;
    public int _enabled;

    public static C28541di A00(InterfaceC84434If[] interfaceC84434IfArr) {
        int length = interfaceC84434IfArr.length;
        if (length > 31) {
            throw AbstractC213719y.A0c("Can not use type `%s` with JacksonFeatureSet: too many entries (%d > 31)", new Object[]{AnonymousClass001.A0f(interfaceC84434IfArr[0]), Integer.valueOf(length)});
        }
        int i = 0;
        for (InterfaceC84434If interfaceC84434If : interfaceC84434IfArr) {
            if (interfaceC84434If.AsJ()) {
                i |= interfaceC84434If.CQf();
            }
        }
        C28541di c28541di = new C28541di();
        c28541di._enabled = i;
        return c28541di;
    }
}
