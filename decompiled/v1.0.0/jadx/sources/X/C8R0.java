package X;

import java.util.List;

/* renamed from: X.8R0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8R0 implements BTZ {
    public final List A00;

    public C8R0(List list) {
        this.A00 = list;
    }

    @Override // X.BTZ
    public AbstractC92451fcb Ahh() {
        List list = this.A00;
        C166588Qs c166588Qs = (C166588Qs) list.get(0);
        return (c166588Qs.A0B == null && c166588Qs.A0C == null && c166588Qs.A0D == null) ? new C167358Uo(list) : new C93186fqp(list);
    }

    @Override // X.BTZ
    public List CIA() {
        return this.A00;
    }

    @Override // X.BTZ
    public boolean Ea7() {
        List list = this.A00;
        if (list.size() == 1) {
            C166588Qs c166588Qs = (C166588Qs) list.get(0);
            if (c166588Qs.A0B == null && c166588Qs.A0C == null && c166588Qs.A0D == null) {
                return true;
            }
        }
        return false;
    }
}
